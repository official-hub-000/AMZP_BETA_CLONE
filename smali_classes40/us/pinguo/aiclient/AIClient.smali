.class public final Lus/pinguo/aiclient/AIClient;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001J(\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0010\u0010\u000c\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\u000c\u0010\n\u00a8\u0006\r"
    }
    d2 = {
        "Lus/pinguo/aiclient/AIClient;",
        "",
        "",
        "key",
        "uCode",
        "pCode",
        "",
        "configKey",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z",
        "getKey",
        "()Ljava/lang/String;",
        "getUserCode",
        "getExpireOn",
        "AIClient_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "PGAIClient"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method private final native configKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method private final native getExpireOn()Ljava/lang/String;
.end method

.method private final native getKey()Ljava/lang/String;
.end method

.method private final native getUserCode()Ljava/lang/String;
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "context.applicationContext.packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debug"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lkotlin/text/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_0

    const-string v0, ".debug"

    invoke-static {p1, v0, v2}, Lkotlin/text/y;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string v0, "release"

    invoke-static {p1, v0, v1}, Lkotlin/text/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ".release"

    invoke-static {p1, v0, v2}, Lkotlin/text/y;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_0
    const-string v0, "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"

    const-string v1, "JUniYCpDILweGfswDjOSDd/n0qou7Cx5PW+KZHGzW9Q="

    invoke-direct {p0, v0, v1, p1}, Lus/pinguo/aiclient/AIClient;->configKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lus/pinguo/aiclient/AIClient;->getExpireOn()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lus/pinguo/aiclient/AIClient;->getKey()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lus/pinguo/aiclient/AIClient;->getUserCode()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
