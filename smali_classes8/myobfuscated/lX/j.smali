.class public final Lmyobfuscated/lX/j;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R(\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0006\u0010\u0008\"\u0004\u0008\t\u0010\nR\"\u0010\u0012\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\r\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lmyobfuscated/lX/j;",
        "",
        "<init>",
        "()V",
        "",
        "",
        "a",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "setColors",
        "(Ljava/util/List;)V",
        "colors",
        "",
        "b",
        "F",
        "()F",
        "setGradientAngle",
        "(F)V",
        "gradientAngle",
        "_editor_history_compileReleaseKotlin"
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
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "colors"
    .end annotation
.end field

.field private b:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "angle"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/lX/j;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(FLjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/lX/j;-><init>()V

    iput-object p2, p0, Lmyobfuscated/lX/j;->a:Ljava/util/List;

    iput p1, p0, Lmyobfuscated/lX/j;->b:F

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/lX/j;->a:Ljava/util/List;

    return-object v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Lmyobfuscated/lX/j;->b:F

    return v0
.end method
