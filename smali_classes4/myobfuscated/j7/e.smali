.class public final Lmyobfuscated/j7/e;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\u0003\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lmyobfuscated/j7/e;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "b",
        "()Ljava/lang/String;",
        "landingTool",
        "Lmyobfuscated/Oi/e;",
        "Lmyobfuscated/Oi/e;",
        "()Lmyobfuscated/Oi/e;",
        "faceTools",
        "_editor_beautify_main_impl_compileGlobalReleaseKotlin"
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
.field private final a:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "landing_tool"
    .end annotation
.end field

.field private final b:Lmyobfuscated/Oi/e;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "face_tools"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmyobfuscated/Oi/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lmyobfuscated/j7/e;->a:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/j7/e;->b:Lmyobfuscated/Oi/e;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Oi/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/j7/e;->b:Lmyobfuscated/Oi/e;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/j7/e;->a:Ljava/lang/String;

    return-object v0
.end method
