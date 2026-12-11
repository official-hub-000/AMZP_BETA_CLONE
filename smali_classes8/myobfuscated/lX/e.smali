.class public final Lmyobfuscated/lX/e;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0008\u0010\nR$\u0010\u0012\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\r\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lmyobfuscated/lX/e;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "color",
        "Lmyobfuscated/lX/h;",
        "b",
        "Lmyobfuscated/lX/h;",
        "()Lmyobfuscated/lX/h;",
        "gradient",
        "Lcom/picsart/studio/common/selection/Resource;",
        "c",
        "Lcom/picsart/studio/common/selection/Resource;",
        "()Lcom/picsart/studio/common/selection/Resource;",
        "d",
        "(Lcom/picsart/studio/common/selection/Resource;)V",
        "textureResource",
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
.field private final a:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "color"
    .end annotation
.end field

.field private final b:Lmyobfuscated/lX/h;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "gradient"
    .end annotation
.end field

.field private c:Lcom/picsart/studio/common/selection/Resource;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "texture_resource"
    .end annotation
.end field

.field public transient d:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-direct {p0, v0, v0, v0, v1}, Lmyobfuscated/lX/e;-><init>(Ljava/lang/String;Lmyobfuscated/lX/h;Lcom/picsart/studio/common/selection/Resource;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/lX/h;Lcom/picsart/studio/common/selection/Resource;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/lX/e;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/lX/e;->b:Lmyobfuscated/lX/h;

    iput-object p3, p0, Lmyobfuscated/lX/e;->c:Lcom/picsart/studio/common/selection/Resource;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/lX/e;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lmyobfuscated/lX/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/lX/e;->b:Lmyobfuscated/lX/h;

    return-object v0
.end method

.method public final c()Lcom/picsart/studio/common/selection/Resource;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/lX/e;->c:Lcom/picsart/studio/common/selection/Resource;

    return-object v0
.end method

.method public final d(Lcom/picsart/studio/common/selection/Resource;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/lX/e;->c:Lcom/picsart/studio/common/selection/Resource;

    return-void
.end method
