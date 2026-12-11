.class public final Lcom/facebook/imageutils/d;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Z

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZI)V
    .locals 0

    iput p1, p0, Lcom/facebook/imageutils/d;->a:I

    iput-boolean p2, p0, Lcom/facebook/imageutils/d;->b:Z

    iput p3, p0, Lcom/facebook/imageutils/d;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/facebook/imageutils/d;->a:I

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/facebook/imageutils/d;->c:I

    return v0
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imageutils/d;->b:Z

    return v0
.end method

.method public d(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/imageutils/d;->a:I

    return-void
.end method

.method public e(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/imageutils/d;->c:I

    return-void
.end method

.method public f(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/imageutils/d;->b:Z

    return-void
.end method
