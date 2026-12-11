.class public final Lmyobfuscated/j00/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/uz/b;

.field public final b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

.field public final c:Lmyobfuscated/xA/C;

.field public final d:Lmyobfuscated/j00/l;

.field public final e:Lmyobfuscated/Qk0/c;

.field public f:Lmyobfuscated/dl0/u0;

.field public g:Lmyobfuscated/dl0/u0;

.field public h:Landroid/graphics/Bitmap;

.field public i:Landroid/graphics/Bitmap;

.field public j:F

.field public k:F

.field public l:F

.field public final m:Lcom/picsart/studio/editor/tools/layers/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/uz/b;Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/xA/C;Lmyobfuscated/j00/l;Lmyobfuscated/Qk0/c;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/j00/h;->a:Lmyobfuscated/uz/b;

    iput-object p2, p0, Lmyobfuscated/j00/h;->b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iput-object p3, p0, Lmyobfuscated/j00/h;->c:Lmyobfuscated/xA/C;

    iput-object p4, p0, Lmyobfuscated/j00/h;->d:Lmyobfuscated/j00/l;

    iput-object p5, p0, Lmyobfuscated/j00/h;->e:Lmyobfuscated/Qk0/c;

    new-instance p1, Lcom/picsart/studio/editor/tools/layers/b;

    invoke-direct {p1, p0}, Lcom/picsart/studio/editor/tools/layers/b;-><init>(Lmyobfuscated/j00/h;)V

    iput-object p1, p0, Lmyobfuscated/j00/h;->m:Lcom/picsart/studio/editor/tools/layers/b;

    return-void
.end method
