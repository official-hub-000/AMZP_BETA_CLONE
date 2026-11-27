.class public LQ/g$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LQ/KLa;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQ/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:Landroid/widget/Magnifier;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/widget/Magnifier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/g$xfY;->hUw:Landroid/widget/Magnifier;

    return-void
.end method


# virtual methods
.method public cD()V
    .locals 1

    iget-object v0, p0, LQ/g$xfY;->hUw:Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->update()V

    return-void
.end method

.method public dismiss()V
    .locals 1

    iget-object v0, p0, LQ/g$xfY;->hUw:Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    return-void
.end method

.method public hUw()J
    .locals 6

    iget-object v0, p0, LQ/g$xfY;->hUw:Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->getWidth()I

    move-result v0

    iget-object v1, p0, LQ/g$xfY;->hUw:Landroid/widget/Magnifier;

    invoke-virtual {v1}, Landroid/widget/Magnifier;->getHeight()I

    move-result v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, LUaz/x;->cD(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public j(JJF)V
    .locals 2

    iget-object p3, p0, LQ/g$xfY;->hUw:Landroid/widget/Magnifier;

    const/16 p4, 0x20

    shr-long p4, p1, p4

    long-to-int p4, p4

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p3, p4, p1}, Landroid/widget/Magnifier;->show(FF)V

    return-void
.end method

.method public final x()Landroid/widget/Magnifier;
    .locals 1

    iget-object v0, p0, LQ/g$xfY;->hUw:Landroid/widget/Magnifier;

    return-object v0
.end method
