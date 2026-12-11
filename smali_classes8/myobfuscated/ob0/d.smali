.class public final Lmyobfuscated/ob0/d;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final c:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

.field public final d:Lcom/ds/picsart/view/text/PicsartTextView;

.field public final e:Lcom/ds/picsart/view/text/PicsartTextView;

.field public final f:Lcom/ds/picsart/view/text/PicsartTextView;

.field public final g:Lcom/ds/picsart/view/text/PicsartTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/picsart/upload/ui/UploadFragment;)V
    .locals 4

    const-string v0, "clickListener"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0a78

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lmyobfuscated/ob0/d;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0a0a79

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iput-object v0, p0, Lmyobfuscated/ob0/d;->c:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    const v0, 0x7f0a0a7a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object v0, p0, Lmyobfuscated/ob0/d;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    const v0, 0x7f0a0a76

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object v0, p0, Lmyobfuscated/ob0/d;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    const v2, 0x7f0a0a7b

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object v2, p0, Lmyobfuscated/ob0/d;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    const v3, 0x7f0a0a77

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object p1, p0, Lmyobfuscated/ob0/d;->g:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v1, Lmyobfuscated/ob0/c;

    const/4 v3, 0x0

    invoke-direct {v1, p2, p0, v3}, Lmyobfuscated/ob0/c;-><init>(Lcom/picsart/upload/ui/UploadFragment;Lmyobfuscated/ob0/d;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lmyobfuscated/ob0/c;

    invoke-direct {v0, p0, p2}, Lmyobfuscated/ob0/c;-><init>(Lmyobfuscated/ob0/d;Lcom/picsart/upload/ui/UploadFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lmyobfuscated/ob0/c;

    const/4 v1, 0x2

    invoke-direct {v0, p2, p0, v1}, Lmyobfuscated/ob0/c;-><init>(Lcom/picsart/upload/ui/UploadFragment;Lmyobfuscated/ob0/d;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
