.class public final Lcom/vega/ui/drawable/Stroke;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/ui/drawable/Stroke;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/ui/drawable/Stroke;->a:I

    iput v0, p0, Lcom/vega/ui/drawable/Stroke;->b:I

    return-void
.end method
