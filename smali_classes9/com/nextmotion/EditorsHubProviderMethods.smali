.class public final Lcom/nextmotion/EditorsHubProviderMethods;
.super Ljava/lang/Object;
.source "EditorsHubProviderMethods.java"


# direct methods
.method private constructor <init>()V
    .registers 1

    .prologue
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static uriForFile(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<*>;",
            "Ljava/lang/Class",
            "<*>;",
            "Ljava/lang/Class",
            "<*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .prologue
    const/4 v1, 0x2

    const/4 v3, 0x1

    const/4 v0, 0x0

    .line 13
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "X"

    aput-object v2, v1, v0

    const-string v2, "getUriForFile"

    aput-object v2, v1, v3

    array-length v2, v1

    :goto_e
    if-lt v0, v2, :cond_18

    .line 19
    new-instance v0, Ljava/lang/NoSuchMethodException;

    const-string v1, "Packaged FileProvider has no supported public static URI method"

    invoke-direct {v0, v1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 13
    :cond_18
    aget-object v3, v1, v0

    .line 15
    const/4 v4, 0x3

    :try_start_1b
    new-array v4, v4, [Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object p1, v4, v5

    const/4 v5, 0x1

    const-class v6, Ljava/lang/String;

    aput-object v6, v4, v5

    const/4 v5, 0x2

    const-class v6, Ljava/io/File;

    aput-object v6, v4, v5

    invoke-virtual {p0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_2d
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1b .. :try_end_2d} :catch_3f

    move-result-object v3

    .line 17
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v4

    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v4

    if-ne v4, p2, :cond_40

    return-object v3

    .line 16
    :catch_3f
    move-exception v3

    .line 13
    :cond_40
    add-int/lit8 v0, v0, 0x1

    goto :goto_e
.end method
