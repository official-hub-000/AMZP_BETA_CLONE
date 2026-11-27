.class Landroidx/fragment/app/N5W$xfY;
.super Landroid/transition/Transition$EpicenterCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/N5W;->jE(Ljava/lang/Object;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Landroid/graphics/Rect;

.field final synthetic j:Landroidx/fragment/app/N5W;


# direct methods
.method constructor <init>(Landroidx/fragment/app/N5W;Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/N5W$xfY;->j:Landroidx/fragment/app/N5W;

    iput-object p2, p0, Landroidx/fragment/app/N5W$xfY;->hUw:Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/transition/Transition$EpicenterCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetEpicenter(Landroid/transition/Transition;)Landroid/graphics/Rect;
    .locals 0

    iget-object p1, p0, Landroidx/fragment/app/N5W$xfY;->hUw:Landroid/graphics/Rect;

    return-object p1
.end method
