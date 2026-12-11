.class public final Lcom/picsart/studio/editor/tool/selection/d;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/picsart/studio/editor/tool/selection/SelectionTask$TaskMode;

.field public b:Lmyobfuscated/pZ/t;

.field public c:Ljava/util/HashMap;

.field public d:I

.field public e:Landroid/graphics/Bitmap;

.field public f:Lmyobfuscated/pZ/d;

.field public g:Landroid/graphics/Point;

.field public h:Z

.field public i:Ljava/lang/Runnable;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/picsart/studio/editor/tool/selection/SelectionTask$TaskMode;->INIT:Lcom/picsart/studio/editor/tool/selection/SelectionTask$TaskMode;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/selection/d;->a:Lcom/picsart/studio/editor/tool/selection/SelectionTask$TaskMode;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/selection/d;->h:Z

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/selection/d;->j:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, Lmyobfuscated/AV/c;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lmyobfuscated/AV/c;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lmyobfuscated/pZ/u;

    invoke-direct {v1, p0}, Lmyobfuscated/pZ/u;-><init>(Lcom/picsart/studio/editor/tool/selection/d;)V

    invoke-static {v0, v1}, Lcom/picsart/editor/base/b;->g(Ljava/util/concurrent/Callable;Lmyobfuscated/zz/f;)V

    return-void
.end method
