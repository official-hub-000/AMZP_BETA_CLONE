.class public final Lmyobfuscated/NS/b;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R(\u0010\t\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006@BX\u0087\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0006\u0010\u0008R(\u0010\u000e\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\n8\u0006@BX\u0087\u000e\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\u000b\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lmyobfuscated/NS/b;",
        "",
        "<init>",
        "()V",
        "Lmyobfuscated/NS/c;",
        "value",
        "a",
        "Lmyobfuscated/NS/c;",
        "()Lmyobfuscated/NS/c;",
        "cancelContactUsConfirmation",
        "Lmyobfuscated/NS/d;",
        "b",
        "Lmyobfuscated/NS/d;",
        "()Lmyobfuscated/NS/d;",
        "cancelContactUsReason",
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
.field private a:Lmyobfuscated/NS/c;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "confirmation"
    .end annotation
.end field

.field private b:Lmyobfuscated/NS/d;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "reason"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/NS/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/NS/b;->a:Lmyobfuscated/NS/c;

    return-object v0
.end method

.method public final b()Lmyobfuscated/NS/d;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/NS/b;->b:Lmyobfuscated/NS/d;

    return-object v0
.end method
