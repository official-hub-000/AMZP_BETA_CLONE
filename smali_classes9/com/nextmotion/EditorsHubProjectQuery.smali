.class public final Lcom/nextmotion/EditorsHubProjectQuery;
.super Ljava/lang/Object;
.source "EditorsHubProjectQuery.java"


# direct methods
.method private constructor <init>()V
    .registers 1

    .prologue
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static compare(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)I
    .registers 12

    .prologue
    const/4 v1, -0x1

    const/4 v0, 0x1

    .line 15
    const/4 v2, 0x2

    if-ne p8, v2, :cond_14

    invoke-static {p0}, Lcom/nextmotion/EditorsHubProjectQuery;->title(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4}, Lcom/nextmotion/EditorsHubProjectQuery;->title(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    .line 18
    :cond_11
    :goto_11
    if-eqz v0, :cond_26

    .line 20
    :goto_13
    return v0

    .line 16
    :cond_14
    cmp-long v2, p1, p5

    if-nez v2, :cond_1a

    const/4 v0, 0x0

    goto :goto_11

    .line 17
    :cond_1a
    cmp-long v2, p1, p5

    if-lez v2, :cond_22

    if-eq p8, v0, :cond_11

    move v0, v1

    goto :goto_11

    :cond_22
    if-ne p8, v0, :cond_11

    move v0, v1

    goto :goto_11

    .line 19
    :cond_26
    if-nez p3, :cond_2a

    const-string p3, ""

    :cond_2a
    if-nez p7, :cond_2e

    const-string p7, ""

    .line 20
    :cond_2e
    invoke-virtual {p3, p7}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    goto :goto_13
.end method

.method public static kind(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 3

    .prologue
    .line 8
    if-eqz p1, :cond_5

    const-string v0, "Element"

    :goto_4
    return-object v0

    :cond_5
    const-string v0, "Audio"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "Audio"

    goto :goto_4

    :cond_10
    const-string v0, "Photo"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "Photo"

    goto :goto_4

    :cond_1b
    const-string v0, "Video"

    goto :goto_4
.end method

.method public static matches(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    .prologue
    .line 11
    invoke-static {p0}, Lcom/nextmotion/EditorsHubProjectQuery;->title(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    if-nez p1, :cond_13

    const-string v0, ""

    :goto_e
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0

    :cond_13
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_e
.end method

.method public static title(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 9
    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_c
    const-string p0, "Untitled project"

    :cond_e
    return-object p0
.end method
