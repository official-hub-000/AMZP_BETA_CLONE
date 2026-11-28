.class public final Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ColorStop"
.end annotation


# instance fields
.field public final a:J

.field public final b:F


# direct methods
.method public constructor <init>(JF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;->a:J

    iput p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;->b:F

    return-void
.end method

.method public static a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;F)Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;
    .locals 3

    iget-wide v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;->a:J

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;

    invoke-direct {v0, v1, v2, p1}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;-><init>(JF)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;

    iget-wide v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;->a:J

    iget-wide v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;->a:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;->b:F

    iget v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;->b:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    return v5
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;->a:J

    nop

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ColorStop(color="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->j(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;->b:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
