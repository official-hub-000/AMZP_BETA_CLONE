.class public final LaQP/xfY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LaQP/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private cD:Ljava/lang/String;

.field private final hUw:Landroid/view/View;

.field private final j:I


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaQP/xfY$xfY;->hUw:Landroid/view/View;

    iput p2, p0, LaQP/xfY$xfY;->j:I

    return-void
.end method


# virtual methods
.method public hUw()LaQP/xfY;
    .locals 4

    new-instance v0, LaQP/xfY;

    iget-object v1, p0, LaQP/xfY$xfY;->hUw:Landroid/view/View;

    iget v2, p0, LaQP/xfY$xfY;->j:I

    iget-object v3, p0, LaQP/xfY$xfY;->cD:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, LaQP/xfY;-><init>(Landroid/view/View;ILjava/lang/String;)V

    return-object v0
.end method

.method public j(Ljava/lang/String;)LaQP/xfY$xfY;
    .locals 0

    iput-object p1, p0, LaQP/xfY$xfY;->cD:Ljava/lang/String;

    return-object p0
.end method
