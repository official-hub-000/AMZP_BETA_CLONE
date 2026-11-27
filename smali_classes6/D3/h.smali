.class public final LD3/h;
.super LD3/A;


# instance fields
.field private final hUw:Ljava/lang/CharSequence;

.field private final j:Landroid/text/TextPaint;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V
    .locals 0

    invoke-direct {p0}, LD3/A;-><init>()V

    iput-object p1, p0, LD3/h;->hUw:Ljava/lang/CharSequence;

    iput-object p2, p0, LD3/h;->j:Landroid/text/TextPaint;

    return-void
.end method


# virtual methods
.method public R6(I)I
    .locals 7

    iget-object v0, p0, LD3/h;->j:Landroid/text/TextPaint;

    iget-object v1, p0, LD3/h;->hUw:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    move v5, p1

    invoke-static/range {v0 .. v6}, LD3/CU;->hUw(Landroid/text/TextPaint;Ljava/lang/CharSequence;IIZII)I

    move-result p1

    return p1
.end method

.method public q(I)I
    .locals 7

    iget-object v0, p0, LD3/h;->j:Landroid/text/TextPaint;

    iget-object v1, p0, LD3/h;->hUw:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v2, 0x0

    move v5, p1

    invoke-static/range {v0 .. v6}, LD3/CU;->hUw(Landroid/text/TextPaint;Ljava/lang/CharSequence;IIZII)I

    move-result p1

    return p1
.end method
