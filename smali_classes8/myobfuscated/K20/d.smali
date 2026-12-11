.class public final Lmyobfuscated/K20/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/K20/e;


# static fields
.field public static final i:F

.field public static final j:F

.field public static final k:F

.field public static final l:F


# instance fields
.field public final a:Lmyobfuscated/K20/a;

.field public final b:Lmyobfuscated/K20/c;

.field public final c:F

.field public d:Ljava/lang/String;

.field public final e:Landroid/text/TextPaint;

.field public final f:F

.field public final g:F

.field public h:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lmyobfuscated/RV/b;->I(F)F

    move-result v1

    sput v1, Lmyobfuscated/K20/d;->i:F

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, Lmyobfuscated/RV/b;->I(F)F

    move-result v1

    sput v1, Lmyobfuscated/K20/d;->j:F

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, Lmyobfuscated/RV/b;->I(F)F

    move-result v1

    sput v1, Lmyobfuscated/K20/d;->k:F

    invoke-static {v0}, Lmyobfuscated/RV/b;->I(F)F

    move-result v0

    sput v0, Lmyobfuscated/K20/d;->l:F

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/K20/a;Lmyobfuscated/K20/c;FF)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K20/d;->a:Lmyobfuscated/K20/a;

    iput-object p2, p0, Lmyobfuscated/K20/d;->b:Lmyobfuscated/K20/c;

    iput p3, p0, Lmyobfuscated/K20/d;->c:F

    const-string p2, ""

    iput-object p2, p0, Lmyobfuscated/K20/d;->d:Ljava/lang/String;

    invoke-virtual {p1, p3, p4}, Lmyobfuscated/K20/a;->c(FF)V

    new-instance p1, Landroid/text/TextPaint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/text/TextPaint;-><init>(I)V

    sget-object p2, Lmyobfuscated/Ui0/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance p2, Lmyobfuscated/Ui0/c;

    sget-object v0, Lcom/tokens/typography/api/Typography;->T1:Lcom/tokens/typography/api/Typography;

    sget-object v1, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {p2, v0, v1}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-static {p1, p2}, Lmyobfuscated/Ui0/b;->b(Landroid/text/TextPaint;Lmyobfuscated/Ui0/c;)V

    sget-object p2, Lmyobfuscated/Ci0/g;->m:Lmyobfuscated/Ei0/c;

    iget-object p2, p2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p2, p2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {p2}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p2, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iput-object p1, p0, Lmyobfuscated/K20/d;->e:Landroid/text/TextPaint;

    sget p1, Lmyobfuscated/K20/d;->i:F

    sub-float/2addr p3, p1

    iput p3, p0, Lmyobfuscated/K20/d;->f:F

    sget p1, Lmyobfuscated/K20/d;->j:F

    sub-float/2addr p4, p1

    iput p4, p0, Lmyobfuscated/K20/d;->g:F

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Lmyobfuscated/K20/d;->h:F

    sget v1, Lmyobfuscated/K20/d;->l:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lmyobfuscated/K20/d;->a:Lmyobfuscated/K20/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/K20/a;->a(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lmyobfuscated/K20/d;->b:Lmyobfuscated/K20/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/K20/c;->a(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lmyobfuscated/K20/d;->d:Ljava/lang/String;

    iget v1, p0, Lmyobfuscated/K20/d;->g:F

    iget-object v2, p0, Lmyobfuscated/K20/d;->e:Landroid/text/TextPaint;

    iget v3, p0, Lmyobfuscated/K20/d;->f:F

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
