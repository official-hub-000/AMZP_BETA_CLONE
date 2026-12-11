.class public final Lmyobfuscated/zz/o;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/editor/base/ToolType;

.field public final b:Lcom/picsart/studio/editor/core/CacheableBitmap;

.field public c:Z

.field public d:Landroid/os/Bundle;

.field public e:Landroid/graphics/Bitmap;

.field public f:Lmyobfuscated/zz/p;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:I

.field public l:Lcom/picsart/editor/domain/entity/history/a;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/base/ToolType;Lcom/picsart/studio/editor/core/CacheableBitmap;)V
    .locals 1

    const-string v0, "toolType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceBitmap"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/zz/o;->a:Lcom/picsart/editor/base/ToolType;

    iput-object p2, p0, Lmyobfuscated/zz/o;->b:Lcom/picsart/studio/editor/core/CacheableBitmap;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lmyobfuscated/zz/o;->c:Z

    sget-object v0, Lcom/picsart/editor/base/ToolType;->Companion:Lmyobfuscated/zz/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/picsart/editor/base/ToolType;->TEMPLATES:Lcom/picsart/editor/base/ToolType;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/picsart/editor/base/ToolType;->GRID:Lcom/picsart/editor/base/ToolType;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/picsart/editor/base/ToolType;->FREE_STYLE:Lcom/picsart/editor/base/ToolType;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/picsart/editor/base/ToolType;->LAYERS:Lcom/picsart/editor/base/ToolType;

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lmyobfuscated/zz/o;->j:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/zz/o;->n:Ljava/lang/String;

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/zz/o;->d:Landroid/os/Bundle;

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/zz/o;->m:Ljava/lang/String;

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/zz/o;->j:Z

    return-void
.end method
