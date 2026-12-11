.class public final Lmyobfuscated/p00/d;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0007\u001a\u00020\u00048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\t\u001a\u00020\u00048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0006\u00a8\u0006\u000b"
    }
    d2 = {
        "Lmyobfuscated/p00/d;",
        "",
        "<init>",
        "()V",
        "Lmyobfuscated/p00/a;",
        "a",
        "Lmyobfuscated/p00/a;",
        "originalPhoto",
        "b",
        "backgroundLayer",
        "myobfuscated/p00/c",
        "_editor_main_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final c:Lmyobfuscated/p00/c;


# instance fields
.field private final a:Lmyobfuscated/p00/a;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "original_photo"
    .end annotation
.end field

.field private final b:Lmyobfuscated/p00/a;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "background"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/p00/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/p00/d;->c:Lmyobfuscated/p00/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/p00/a;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lmyobfuscated/p00/a;-><init>(ZI)V

    iput-object v0, p0, Lmyobfuscated/p00/d;->a:Lmyobfuscated/p00/a;

    new-instance v0, Lmyobfuscated/p00/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2}, Lmyobfuscated/p00/a;-><init>(ZI)V

    iput-object v0, p0, Lmyobfuscated/p00/d;->b:Lmyobfuscated/p00/a;

    return-void
.end method

.method public static final synthetic a(Lmyobfuscated/p00/d;)Lmyobfuscated/p00/a;
    .locals 0

    iget-object p0, p0, Lmyobfuscated/p00/d;->b:Lmyobfuscated/p00/a;

    return-object p0
.end method

.method public static final synthetic b(Lmyobfuscated/p00/d;)Lmyobfuscated/p00/a;
    .locals 0

    iget-object p0, p0, Lmyobfuscated/p00/d;->a:Lmyobfuscated/p00/a;

    return-object p0
.end method
