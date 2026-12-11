.class public final Lmyobfuscated/si0/a;
.super Lmyobfuscated/qi0/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lmyobfuscated/si0/a;",
        "Lmyobfuscated/qi0/a;",
        "<init>",
        "()V",
        "_picsart_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/qi0/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final P1(Ljava/lang/String;)V
    .locals 3

    iget-object p1, p0, Lmyobfuscated/B3/r;->e0:Lmyobfuscated/B3/v;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/B3/r;->e0:Lmyobfuscated/B3/v;

    iget-object v1, v1, Lmyobfuscated/B3/v;->g:Landroidx/preference/PreferenceScreen;

    const v2, 0x7f180018

    invoke-virtual {p1, v0, v2, v1}, Lmyobfuscated/B3/v;->f(Landroid/content/Context;ILandroidx/preference/PreferenceScreen;)Landroidx/preference/PreferenceScreen;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/B3/r;->Q1(Landroidx/preference/PreferenceScreen;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "This should be called after super.onCreate."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
