.class public final enum Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ALL:Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

.field public static final enum EMAIL:Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

.field public static final enum SMS:Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

.field public static final synthetic a:[Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    const-string v1, "EMAIL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;->EMAIL:Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    new-instance v1, Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    const-string v3, "SMS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;->SMS:Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    new-instance v3, Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    const-string v5, "ALL"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;->ALL:Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;->a:[Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    return-void
.end method

.method public static getContactUtilsName(Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;)Ljava/lang/String;
    .locals 2

    const-string v0, "SMS"

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lmyobfuscated/K30/a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const-string p0, "ALL"

    return-object p0

    :cond_1
    const-string p0, "EMAIL"

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static getNameString(Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;)Ljava/lang/String;
    .locals 2

    const-string v0, "all"

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lmyobfuscated/K30/a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    return-object v0

    :cond_1
    const-string p0, "email"

    return-object p0

    :cond_2
    const-string p0, "sms"

    return-object p0
.end method

.method public static getValueByString(Ljava/lang/String;)Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;->EMAIL:Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    return-object p0

    :cond_0
    const-string v0, "KEY_SMS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "KEY_EMAIL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;->ALL:Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    return-object p0

    :cond_1
    sget-object p0, Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;->EMAIL:Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    return-object p0

    :cond_2
    sget-object p0, Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;->SMS:Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;
    .locals 1

    const-class v0, Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;
    .locals 1

    sget-object v0, Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;->a:[Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    invoke-virtual {v0}, [Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    return-object v0
.end method
