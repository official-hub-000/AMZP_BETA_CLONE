.class Lcom/google/android/material/textfield/V$xfY;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/textfield/V;->nvG()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Lcom/google/android/material/textfield/V;


# direct methods
.method constructor <init>(Lcom/google/android/material/textfield/V;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/textfield/V$xfY;->hUw:Lcom/google/android/material/textfield/V;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/material/textfield/V$xfY;->hUw:Lcom/google/android/material/textfield/V;

    iget-object p1, p1, Lcom/google/android/material/textfield/MY;->j:Lcom/google/android/material/textfield/x;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/x;->oiZ(Z)V

    return-void
.end method
