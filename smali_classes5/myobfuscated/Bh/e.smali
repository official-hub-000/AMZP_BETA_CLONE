.class public final synthetic Lmyobfuscated/Bh/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/material/search/SearchView;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/search/SearchView;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Bh/e;->a:I

    iput-object p1, p0, Lmyobfuscated/Bh/e;->b:Lcom/google/android/material/search/SearchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lmyobfuscated/Bh/e;->a:I

    iget-object v0, p0, Lmyobfuscated/Bh/e;->b:Lcom/google/android/material/search/SearchView;

    packed-switch p1, :pswitch_data_0

    iget-object p1, v0, Lcom/google/android/material/search/SearchView;->j:Landroid/widget/EditText;

    const-string v1, ""

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/google/android/material/search/SearchView;->j()V

    return-void

    :pswitch_0
    sget p1, Lcom/google/android/material/search/SearchView;->D:I

    invoke-virtual {v0}, Lcom/google/android/material/search/SearchView;->g()V

    return-void

    :pswitch_1
    sget p1, Lcom/google/android/material/search/SearchView;->D:I

    invoke-virtual {v0}, Lcom/google/android/material/search/SearchView;->l()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
