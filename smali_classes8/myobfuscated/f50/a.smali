.class public final Lmyobfuscated/f50/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:I

.field public final e:Lcom/picsart/studio/reusableviews/skeleton/Shape;

.field public final f:Lcom/picsart/studio/reusableviews/skeleton/Direction;

.field public final g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0604d8

    invoke-static {p1, v0}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lmyobfuscated/f50/a;->a:I

    const v0, 0x7f0604db

    invoke-static {p1, v0}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lmyobfuscated/f50/a;->b:I

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lmyobfuscated/f50/a;->c:J

    const/16 p1, 0x12c

    int-to-float p1, p1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lmyobfuscated/f50/a;->d:I

    sget-object p1, Lcom/picsart/studio/reusableviews/skeleton/Shape;->LINEAR:Lcom/picsart/studio/reusableviews/skeleton/Shape;

    iput-object p1, p0, Lmyobfuscated/f50/a;->e:Lcom/picsart/studio/reusableviews/skeleton/Shape;

    sget-object p1, Lcom/picsart/studio/reusableviews/skeleton/Direction;->LEFT_TO_RIGHT:Lcom/picsart/studio/reusableviews/skeleton/Direction;

    iput-object p1, p0, Lmyobfuscated/f50/a;->f:Lcom/picsart/studio/reusableviews/skeleton/Direction;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/f50/a;->g:Z

    return-void
.end method
