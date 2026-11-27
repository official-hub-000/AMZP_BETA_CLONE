.class Lcom/google/android/material/badge/xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/badge/xfY;->F(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Landroid/widget/FrameLayout;

.field final synthetic j:Landroid/view/View;

.field final synthetic x:Lcom/google/android/material/badge/xfY;


# direct methods
.method constructor <init>(Lcom/google/android/material/badge/xfY;Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/badge/xfY$xfY;->x:Lcom/google/android/material/badge/xfY;

    iput-object p2, p0, Lcom/google/android/material/badge/xfY$xfY;->j:Landroid/view/View;

    iput-object p3, p0, Lcom/google/android/material/badge/xfY$xfY;->cD:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/badge/xfY$xfY;->x:Lcom/google/android/material/badge/xfY;

    iget-object v1, p0, Lcom/google/android/material/badge/xfY$xfY;->j:Landroid/view/View;

    iget-object v2, p0, Lcom/google/android/material/badge/xfY$xfY;->cD:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/badge/xfY;->d(Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void
.end method
