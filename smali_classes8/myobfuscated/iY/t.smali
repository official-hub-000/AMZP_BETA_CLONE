.class public Lmyobfuscated/iY/t;
.super Lmyobfuscated/e2/f0;


# instance fields
.field public final b:Lmyobfuscated/e2/M;

.field public final c:Lmyobfuscated/e2/M;

.field public final d:Lmyobfuscated/e2/M;

.field public final e:Lmyobfuscated/e2/M;

.field public final f:Lmyobfuscated/e2/M;

.field public final g:Lmyobfuscated/e2/M;

.field public final h:Lmyobfuscated/e2/M;

.field public final i:Lmyobfuscated/e2/M;

.field public final j:Lmyobfuscated/e2/M;

.field public final k:Lmyobfuscated/e2/M;

.field public final l:Lmyobfuscated/e2/M;

.field public final m:Lmyobfuscated/e2/M;

.field public final n:Lmyobfuscated/e2/M;

.field public final o:Lmyobfuscated/e2/M;

.field public final p:Lmyobfuscated/e2/M;

.field public final q:Lmyobfuscated/ca0/f;

.field public final r:Ljava/text/DecimalFormat;

.field public s:Lcom/picsart/studio/editor/tool/crop/CropTool;

.field public t:F

.field public u:Z

.field public v:Lmyobfuscated/Ue/b;

.field public final w:Lmyobfuscated/iY/s;

.field public final x:Lmyobfuscated/b20/c;

.field public final y:Lmyobfuscated/gg/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lmyobfuscated/e2/f0;-><init>()V

    new-instance v0, Lmyobfuscated/e2/M;

    const-string v1, "-50.70\u00b0"

    invoke-direct {v0, v1}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/iY/t;->b:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/e2/M;

    const-string v1, "1024X768"

    invoke-direct {v0, v1}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/iY/t;->c:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/iY/t;->d:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0, v1}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/iY/t;->e:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0, v1}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/iY/t;->f:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v0, p0, Lmyobfuscated/iY/t;->g:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0, v1}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/iY/t;->h:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/e2/M;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v0, v2}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/iY/t;->i:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/e2/M;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v2}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/iY/t;->j:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0, v1}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/iY/t;->k:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/e2/M;

    const-string v1, "crop_ratio_photo.json"

    invoke-direct {v0, v1}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/iY/t;->l:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v0, p0, Lmyobfuscated/iY/t;->m:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v0, p0, Lmyobfuscated/iY/t;->n:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v0, p0, Lmyobfuscated/iY/t;->o:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v0, p0, Lmyobfuscated/iY/t;->p:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/ca0/f;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lmyobfuscated/ca0/f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/iY/t;->q:Lmyobfuscated/ca0/f;

    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "0.0"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lmyobfuscated/iY/t;->r:Ljava/text/DecimalFormat;

    new-instance v0, Lcom/picsart/studio/editor/tool/crop/CropTool;

    invoke-direct {v0}, Lcom/picsart/studio/editor/tool/crop/CropTool;-><init>()V

    iput-object v0, p0, Lmyobfuscated/iY/t;->s:Lcom/picsart/studio/editor/tool/crop/CropTool;

    new-instance v0, Lmyobfuscated/iY/s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/iY/s;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/iY/t;->w:Lmyobfuscated/iY/s;

    new-instance v0, Lmyobfuscated/b20/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/b20/c;-><init>(Lmyobfuscated/iY/t;I)V

    iput-object v0, p0, Lmyobfuscated/iY/t;->x:Lmyobfuscated/b20/c;

    new-instance v0, Lmyobfuscated/gg/b;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lmyobfuscated/gg/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/iY/t;->y:Lmyobfuscated/gg/b;

    return-void
.end method


# virtual methods
.method public o4()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/iY/t;->s:Lcom/picsart/studio/editor/tool/crop/CropTool;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/crop/CropTool;->M(Z)V

    iput-boolean v1, p0, Lmyobfuscated/iY/t;->u:Z

    return-void
.end method

.method public final p4(Z)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/iY/t;->h:Lmyobfuscated/e2/M;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/iY/t;->s:Lcom/picsart/studio/editor/tool/crop/CropTool;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/picsart/studio/editor/tool/crop/CropTool;->p:Z

    iget-object v0, p1, Lcom/picsart/studio/editor/tool/crop/CropTool;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v1, v0

    iput v1, p1, Lcom/picsart/studio/editor/tool/crop/CropTool;->x:F

    return-void

    :cond_0
    iget-object p1, p0, Lmyobfuscated/iY/t;->s:Lcom/picsart/studio/editor/tool/crop/CropTool;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/picsart/studio/editor/tool/crop/CropTool;->p:Z

    return-void
.end method
