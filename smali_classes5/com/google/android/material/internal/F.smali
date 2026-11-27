.class final Lcom/google/android/material/internal/F;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/internal/F$xfY;
    }
.end annotation


# static fields
.field static final cLW:I


# instance fields
.field private H:I

.field private R6:I

.field private T:Z

.field private X:F

.field private final cD:I

.field private db:Z

.field private hUw:Ljava/lang/CharSequence;

.field private final j:Landroid/text/TextPaint;

.field private ojl:F

.field private q:Landroid/text/Layout$Alignment;

.field private uKP:I

.field private w:Landroid/text/TextUtils$TruncateAt;

.field private x:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x1

    sput v0, Lcom/google/android/material/internal/F;->cLW:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/internal/F;->hUw:Ljava/lang/CharSequence;

    iput-object p2, p0, Lcom/google/android/material/internal/F;->j:Landroid/text/TextPaint;

    iput p3, p0, Lcom/google/android/material/internal/F;->cD:I

    const/4 p2, 0x0

    iput p2, p0, Lcom/google/android/material/internal/F;->x:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    iput p1, p0, Lcom/google/android/material/internal/F;->R6:I

    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    iput-object p1, p0, Lcom/google/android/material/internal/F;->q:Landroid/text/Layout$Alignment;

    const p1, -0x9

    const p1, -0x9

    const p1, 0x7fffffff

    iput p1, p0, Lcom/google/android/material/internal/F;->H:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/material/internal/F;->X:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/google/android/material/internal/F;->ojl:F

    sget p1, Lcom/google/android/material/internal/F;->cLW:I

    iput p1, p0, Lcom/google/android/material/internal/F;->uKP:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/material/internal/F;->T:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/material/internal/F;->w:Landroid/text/TextUtils$TruncateAt;

    return-void
.end method

.method public static j(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Lcom/google/android/material/internal/F;
    .locals 1

    new-instance v0, Lcom/google/android/material/internal/F;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/material/internal/F;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    return-object v0
.end method


# virtual methods
.method public H(Z)Lcom/google/android/material/internal/F;
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/internal/F;->db:Z

    return-object p0
.end method

.method public R6(I)Lcom/google/android/material/internal/F;
    .locals 0

    iput p1, p0, Lcom/google/android/material/internal/F;->uKP:I

    return-object p0
.end method

.method public X(FF)Lcom/google/android/material/internal/F;
    .locals 0

    iput p1, p0, Lcom/google/android/material/internal/F;->X:F

    iput p2, p0, Lcom/google/android/material/internal/F;->ojl:F

    return-object p0
.end method

.method public cD(Landroid/text/Layout$Alignment;)Lcom/google/android/material/internal/F;
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/internal/F;->q:Landroid/text/Layout$Alignment;

    return-object p0
.end method

.method public hUw()Landroid/text/StaticLayout;
    .locals 6

    iget-object v0, p0, Lcom/google/android/material/internal/F;->hUw:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/material/internal/F;->hUw:Ljava/lang/CharSequence;

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    iget v1, p0, Lcom/google/android/material/internal/F;->cD:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/internal/F;->hUw:Ljava/lang/CharSequence;

    iget v2, p0, Lcom/google/android/material/internal/F;->H:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lcom/google/android/material/internal/F;->j:Landroid/text/TextPaint;

    int-to-float v4, v0

    iget-object v5, p0, Lcom/google/android/material/internal/F;->w:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v1, v2, v4, v5}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget v4, p0, Lcom/google/android/material/internal/F;->R6:I

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, p0, Lcom/google/android/material/internal/F;->R6:I

    iget-boolean v4, p0, Lcom/google/android/material/internal/F;->db:Z

    if-eqz v4, :cond_2

    iget v4, p0, Lcom/google/android/material/internal/F;->H:I

    if-ne v4, v3, :cond_2

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    iput-object v4, p0, Lcom/google/android/material/internal/F;->q:Landroid/text/Layout$Alignment;

    :cond_2
    iget v4, p0, Lcom/google/android/material/internal/F;->x:I

    iget-object v5, p0, Lcom/google/android/material/internal/F;->j:Landroid/text/TextPaint;

    invoke-static {v1, v4, v2, v5, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/internal/F;->q:Landroid/text/Layout$Alignment;

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    iget-boolean v1, p0, Lcom/google/android/material/internal/F;->T:Z

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    iget-boolean v1, p0, Lcom/google/android/material/internal/F;->db:Z

    if-eqz v1, :cond_3

    sget-object v1, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_0

    :cond_3
    sget-object v1, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    iget-object v1, p0, Lcom/google/android/material/internal/F;->w:Landroid/text/TextUtils$TruncateAt;

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    :cond_4
    iget v1, p0, Lcom/google/android/material/internal/F;->H:I

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    iget v1, p0, Lcom/google/android/material/internal/F;->X:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-nez v2, :cond_5

    iget v2, p0, Lcom/google/android/material/internal/F;->ojl:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v4

    if-eqz v2, :cond_6

    :cond_5
    iget v2, p0, Lcom/google/android/material/internal/F;->ojl:F

    invoke-virtual {v0, v1, v2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    :cond_6
    iget v1, p0, Lcom/google/android/material/internal/F;->H:I

    if-le v1, v3, :cond_7

    iget v1, p0, Lcom/google/android/material/internal/F;->uKP:I

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    :cond_7
    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    return-object v0
.end method

.method public ojl(I)Lcom/google/android/material/internal/F;
    .locals 0

    iput p1, p0, Lcom/google/android/material/internal/F;->H:I

    return-object p0
.end method

.method public q(Z)Lcom/google/android/material/internal/F;
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/internal/F;->T:Z

    return-object p0
.end method

.method public uKP(Lcom/google/android/material/internal/D;)Lcom/google/android/material/internal/F;
    .locals 0

    return-object p0
.end method

.method public x(Landroid/text/TextUtils$TruncateAt;)Lcom/google/android/material/internal/F;
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/internal/F;->w:Landroid/text/TextUtils$TruncateAt;

    return-object p0
.end method
