.class public final Lmyobfuscated/NS/g;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R(\u0010\n\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006@BX\u0087\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR(\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u000b8\u0006@BX\u0087\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u000c\u001a\u0004\u0008\u0006\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lmyobfuscated/NS/g;",
        "",
        "<init>",
        "()V",
        "Lmyobfuscated/NS/h;",
        "value",
        "a",
        "Lmyobfuscated/NS/h;",
        "b",
        "()Lmyobfuscated/NS/h;",
        "contactUsData",
        "Lmyobfuscated/NS/b;",
        "Lmyobfuscated/NS/b;",
        "()Lmyobfuscated/NS/b;",
        "cancelContactUs",
        "_settings_pa-settings_compileGlobalReleaseKotlin"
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
.field private a:Lmyobfuscated/NS/h;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "contact"
    .end annotation
.end field

.field private b:Lmyobfuscated/NS/b;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "cancel"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/NS/h;

    invoke-direct {v0}, Lmyobfuscated/NS/h;-><init>()V

    iput-object v0, p0, Lmyobfuscated/NS/g;->a:Lmyobfuscated/NS/h;

    new-instance v0, Lmyobfuscated/NS/b;

    invoke-direct {v0}, Lmyobfuscated/NS/b;-><init>()V

    iput-object v0, p0, Lmyobfuscated/NS/g;->b:Lmyobfuscated/NS/b;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/NS/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/NS/g;->b:Lmyobfuscated/NS/b;

    return-object v0
.end method

.method public final b()Lmyobfuscated/NS/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/NS/g;->a:Lmyobfuscated/NS/h;

    return-object v0
.end method
