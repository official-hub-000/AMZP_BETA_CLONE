.class public final Lmyobfuscated/l90/a;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R \u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0003\u0010\u000cR\u001a\u0010\u0011\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000f\u001a\u0004\u0008\n\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lmyobfuscated/l90/a;",
        "",
        "Lmyobfuscated/l90/f;",
        "a",
        "Lmyobfuscated/l90/f;",
        "c",
        "()Lmyobfuscated/l90/f;",
        "settingsFooter",
        "",
        "Lmyobfuscated/l90/b;",
        "b",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "additionalSettings",
        "",
        "Z",
        "()Z",
        "enableHalfAccountSettings",
        "_monetization_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lmyobfuscated/l90/f;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "settings_footer"
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/l90/b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "additional_settings"
    .end annotation
.end field

.field private final c:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "enable_half_account_settings"
    .end annotation
.end field


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l90/a;->b:Ljava/util/List;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/l90/a;->c:Z

    return v0
.end method

.method public final c()Lmyobfuscated/l90/f;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l90/a;->a:Lmyobfuscated/l90/f;

    return-object v0
.end method
