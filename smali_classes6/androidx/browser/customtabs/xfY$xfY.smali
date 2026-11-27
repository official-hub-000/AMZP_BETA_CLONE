.class public final Landroidx/browser/customtabs/xfY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/browser/customtabs/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private cD:Ljava/lang/Integer;

.field private hUw:Ljava/lang/Integer;

.field private j:Ljava/lang/Integer;

.field private x:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw()Landroidx/browser/customtabs/xfY;
    .locals 5

    new-instance v0, Landroidx/browser/customtabs/xfY;

    iget-object v1, p0, Landroidx/browser/customtabs/xfY$xfY;->hUw:Ljava/lang/Integer;

    iget-object v2, p0, Landroidx/browser/customtabs/xfY$xfY;->j:Ljava/lang/Integer;

    iget-object v3, p0, Landroidx/browser/customtabs/xfY$xfY;->cD:Ljava/lang/Integer;

    iget-object v4, p0, Landroidx/browser/customtabs/xfY$xfY;->x:Ljava/lang/Integer;

    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/browser/customtabs/xfY;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public j(I)Landroidx/browser/customtabs/xfY$xfY;
    .locals 1

    const/high16 v0, -0x1000000

    or-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Landroidx/browser/customtabs/xfY$xfY;->hUw:Ljava/lang/Integer;

    return-object p0
.end method
