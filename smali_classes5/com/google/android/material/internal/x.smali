.class public final synthetic Lcom/google/android/material/internal/x;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cD:Z

.field public final synthetic j:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/internal/x;->j:Landroid/view/View;

    iput-boolean p2, p0, Lcom/google/android/material/internal/x;->cD:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/internal/x;->j:Landroid/view/View;

    iget-boolean v1, p0, Lcom/google/android/material/internal/x;->cD:Z

    invoke-static {v0, v1}, Lcom/google/android/material/internal/MY;->hUw(Landroid/view/View;Z)V

    return-void
.end method
