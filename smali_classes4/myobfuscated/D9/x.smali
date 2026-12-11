.class public final Lmyobfuscated/D9/x;
.super Lmyobfuscated/D9/j;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lmyobfuscated/D9/x;",
        "Lmyobfuscated/D9/j;",
        "<init>",
        "()V",
        "clevertap-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/D9/j;-><init>()V

    return-void
.end method


# virtual methods
.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    const v0, 0x7f0d032e

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/D9/j;->l0:Landroid/view/View;

    const p2, 0x7f0a08bf

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    const v0, 0x7f0a08c6

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lmyobfuscated/D9/a;->R1()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    move-result-object v0

    iget-object v0, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->v:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x7f0a08c2

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const v2, 0x7f0a08c3

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    const v3, 0x7f0a08c4

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    const v3, 0x7f0a08bb

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v4, 0x7f0a08bc

    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v4, 0x7f0a08c0

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lmyobfuscated/D9/a;->R1()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    move-result-object v4

    iget-object v4, v4, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->I:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/16 v5, 0x8

    if-nez v4, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/D9/a;->R1()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    move-result-object v4

    iget-object v4, v4, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->I:Ljava/util/ArrayList;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;

    iget-object v6, v4, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->c:Ljava/lang/String;

    invoke-static {v6}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v6, v4, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->c:Ljava/lang/String;

    invoke-virtual {v0, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/D9/a;->U1()Lcom/clevertap/android/sdk/inapp/images/a;

    move-result-object v6

    iget-object v4, v4, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->a:Ljava/lang/String;

    invoke-virtual {v6, v4}, Lcom/clevertap/android/sdk/inapp/images/a;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    const v0, 0x7f0a08cd

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Lmyobfuscated/D9/a;->R1()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    move-result-object v4

    iget-object v4, v4, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->l:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lmyobfuscated/D9/a;->R1()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    move-result-object v4

    iget-object v4, v4, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->M:Ljava/lang/String;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f0a08c5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Lmyobfuscated/D9/a;->R1()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    move-result-object v2

    iget-object v2, v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->m:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lmyobfuscated/D9/a;->R1()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    move-result-object v2

    iget-object v2, v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->J:Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lmyobfuscated/D9/a;->R1()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    move-result-object v0

    iget-object v0, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->i:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_1
    if-ge v1, v2, :cond_4

    const/4 v4, 0x2

    if-lt v1, v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    invoke-virtual {p0, v5, v4, v1}, Lmyobfuscated/D9/j;->X1(Landroid/widget/Button;Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lmyobfuscated/D9/a;->R1()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    move-result-object p3

    iget p3, p3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->w:I

    const/4 v0, 0x1

    if-ne p3, v0, :cond_5

    invoke-static {v3, p2}, Lmyobfuscated/D9/j;->W1(Landroid/widget/Button;Landroid/widget/Button;)V

    :cond_5
    new-instance p2, Lmyobfuscated/Bh/f;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Lmyobfuscated/Bh/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p2, Lmyobfuscated/CP/a;

    const/16 p3, 0x10

    invoke-direct {p2, p3}, Lmyobfuscated/CP/a;-><init>(I)V

    invoke-static {p1, p2}, Lmyobfuscated/n9/i;->a(Landroid/view/View;Lmyobfuscated/Qk0/e;)V

    return-object p1
.end method
