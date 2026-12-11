.class public final Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog;
.super Lmyobfuscated/a2/n;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog$Arguments;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog;",
        "Lmyobfuscated/a2/n;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "Arguments",
        "_growth_createflow_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final t0:Ljava/lang/Object;

.field public final u0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lmyobfuscated/a2/n;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog;->t0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/lw/d;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lmyobfuscated/lw/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog;->u0:Ljava/lang/Object;

    return-void
.end method

.method public static Y1(Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog;)Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog$Arguments;
    .locals 4

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    const-string v3, "NotificationActionDialog.ARGS_KEY"

    if-lt v1, v2, :cond_0

    const-class v1, Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog$Arguments;

    invoke-virtual {p0, v3, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    instance-of v1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog$Arguments;

    if-nez v1, :cond_1

    move-object p0, v0

    :cond_1
    check-cast p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog$Arguments;

    :goto_0
    check-cast p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog$Arguments;

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    new-instance p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog$Arguments;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog$Arguments;-><init>(ZLcom/picsart/createflow/dolphin3/holidaycalendar/config/Notification;)V

    return-object p0
.end method


# virtual methods
.method public final R1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->R1(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmyobfuscated/S6/a;->A(Landroid/view/Window;I)V

    :cond_0
    return-object p1
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->b1(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    const v0, 0x7f1503b4

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/a2/n;->U1(II)V

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d013b

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0a01bb

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_12

    const p2, 0x7f0a0280

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v4, :cond_12

    const p2, 0x7f0a0297

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v5, :cond_12

    const p2, 0x7f0a0964

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v6, :cond_12

    const p2, 0x7f0a0aa9

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v7, :cond_12

    const p2, 0x7f0a13de

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v8, :cond_12

    const p2, 0x7f0a1430

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v9, :cond_12

    new-instance v1, Lmyobfuscated/Ru/f;

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/Ru/f;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/button/PicsartButton;Lcom/ds/picsart/view/button/PicsartButton;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;)V

    new-instance p1, Lmyobfuscated/pv/c;

    iget-object p2, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog;->t0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/lv/d;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog;->u0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog$Arguments;

    invoke-direct {p1, p0, v1, p2, v0}, Lmyobfuscated/pv/c;-><init>(Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog;Lmyobfuscated/Ru/f;Lmyobfuscated/lv/d;Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog$Arguments;)V

    new-instance p2, Lmyobfuscated/Pc/b;

    invoke-direct {p2, v2}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2, v1}, Lmyobfuscated/Pc/b;->d(Lcom/tokens/spacing/Spacings;)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2, v1}, Lmyobfuscated/Pc/b;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p2}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object p2, v2

    :goto_0
    const-string v1, "No MarginLayoutParams found"

    if-eqz p2, :cond_11

    new-instance v10, Lmyobfuscated/Pc/a;

    invoke-direct {v10, p2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v11, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v10, v11}, Lmyobfuscated/Pc/a;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v10}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Lmyobfuscated/Pc/b;

    invoke-direct {p2, v3}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v10, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2, v10}, Lmyobfuscated/Pc/b;->h(Lcom/tokens/spacing/Spacings;)V

    sget-object v10, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2, v10}, Lmyobfuscated/Pc/b;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p2}, Lmyobfuscated/Pc/b;->c()V

    new-instance p2, Lmyobfuscated/Pc/b;

    invoke-direct {p2, v7}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v10, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2, v10}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p2}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v10, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_1

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    move-object p2, v2

    :goto_1
    if-eqz p2, :cond_10

    new-instance v10, Lmyobfuscated/Pc/a;

    invoke-direct {v10, p2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v11, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v10, v11}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v10, v11}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v10, v11}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v10}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v9, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v10, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    move-object p2, v2

    :goto_2
    if-eqz p2, :cond_f

    new-instance v10, Lmyobfuscated/Pc/a;

    invoke-direct {v10, p2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v11, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v10, v11}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    sget-object v12, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v10, v12}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v10, v11}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v10}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v8, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v10, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_3

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_3
    move-object p2, v2

    :goto_3
    if-eqz p2, :cond_e

    new-instance v10, Lmyobfuscated/Pc/a;

    invoke-direct {v10, p2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v11, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v10, v11}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    sget-object v12, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v10, v12}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v10, v11}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v10}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v5, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v10, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_4

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_4

    :cond_4
    move-object p2, v2

    :goto_4
    if-eqz p2, :cond_d

    new-instance v1, Lmyobfuscated/Pc/a;

    invoke-direct {v1, p2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v10, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v10}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    sget-object v11, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v11}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1, v10}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Lmyobfuscated/Pc/b;

    invoke-direct {p2, v6}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2, v1}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p2}, Lmyobfuscated/Pc/b;->c()V

    new-instance p2, Lmyobfuscated/Ti0/c;

    new-instance v1, Lmyobfuscated/pv/a;

    const/4 v10, 0x0

    invoke-direct {v1, p1, v10}, Lmyobfuscated/pv/a;-><init>(Lmyobfuscated/pv/c;I)V

    invoke-direct {p2, v1}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p2, Lmyobfuscated/Ti0/c;

    new-instance v1, Lmyobfuscated/pv/a;

    const/4 v3, 0x1

    invoke-direct {v1, p1, v3}, Lmyobfuscated/pv/a;-><init>(Lmyobfuscated/pv/c;I)V

    invoke-direct {p2, v1}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v7, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object p2, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object p2, p2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p2, p2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    iget-boolean v1, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog$Arguments;->a:Z

    iget-object v0, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog$Arguments;->b:Lcom/picsart/createflow/dolphin3/holidaycalendar/config/Notification;

    invoke-virtual {p2, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p2

    invoke-virtual {v7, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    new-instance p2, Lmyobfuscated/Ti0/c;

    new-instance v3, Lmyobfuscated/pv/a;

    const/4 v7, 0x2

    invoke-direct {v3, p1, v7}, Lmyobfuscated/pv/a;-><init>(Lmyobfuscated/pv/c;I)V

    invoke-direct {p2, v3}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v6, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object p2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p2, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p2

    invoke-virtual {v6, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v9, v1}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance p2, Lmyobfuscated/Ui0/c;

    sget-object v3, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    sget-object v7, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {p2, v3, v7}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v9, p2}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object p2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p2, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p2

    invoke-virtual {v9, p2}, Lmyobfuscated/sb/h;->setTextColor(I)V

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/holidaycalendar/config/Notification;->B()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    goto :goto_5

    :cond_5
    const-string p2, "Enable notifications"

    :goto_5
    invoke-virtual {v9, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v1}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance p2, Lmyobfuscated/Ui0/c;

    sget-object v3, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v7, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {p2, v3, v7}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v8, p2}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object p2, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {p2, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p2

    invoke-virtual {v8, p2}, Lmyobfuscated/sb/h;->setTextColor(I)V

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/holidaycalendar/config/Notification;->d()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_6

    goto :goto_6

    :cond_6
    const-string p2, "You\u2019re not receiving push notifications yet. Enable them now to stay updated."

    :goto_6
    invoke-virtual {v8, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v1}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    sget-object p2, Lcom/tokens/guide/ControlsGuide;->MD:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v5, p2}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/holidaycalendar/config/Notification;->h()Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_7
    move-object v3, v2

    :goto_7
    sget-object v7, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-static {v3, v7}, Lmyobfuscated/rL/q;->v(Ljava/lang/String;Lcom/ds/cascade/atoms/button/ButtonType;)Lcom/ds/cascade/atoms/button/ButtonType;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/holidaycalendar/config/Notification;->e()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_8
    move-object v3, v2

    :goto_8
    sget-object v7, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-static {v3, v7}, Lmyobfuscated/rL/q;->y(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Ei0/c;

    invoke-virtual {v5, v3}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/holidaycalendar/config/Notification;->g()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    goto :goto_9

    :cond_9
    const-string v3, "Turn on notifications"

    :goto_9
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v1}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    invoke-virtual {v4, p2}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/holidaycalendar/config/Notification;->v()Ljava/lang/String;

    move-result-object p2

    goto :goto_a

    :cond_a
    move-object p2, v2

    :goto_a
    sget-object v1, Lcom/ds/cascade/atoms/button/ButtonType;->OUTLINE:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-static {p2, v1}, Lmyobfuscated/rL/q;->v(Ljava/lang/String;Lcom/ds/cascade/atoms/button/ButtonType;)Lcom/ds/cascade/atoms/button/ButtonType;

    move-result-object p2

    invoke-virtual {v4, p2}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/holidaycalendar/config/Notification;->j()Ljava/lang/String;

    move-result-object v2

    :cond_b
    sget-object p2, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-static {v2, p2}, Lmyobfuscated/rL/q;->y(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Ei0/c;

    invoke-virtual {v4, p2}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/holidaycalendar/config/Notification;->o()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_c

    goto :goto_b

    :cond_c
    const-string p2, "Cancel"

    :goto_b
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, Lmyobfuscated/pv/b;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lmyobfuscated/pv/b;-><init>(Lmyobfuscated/pv/c;I)V

    invoke-virtual {v5, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lmyobfuscated/pv/b;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lmyobfuscated/pv/b;-><init>(Lmyobfuscated/pv/c;I)V

    invoke-virtual {v4, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lmyobfuscated/pv/b;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, Lmyobfuscated/pv/b;-><init>(Lmyobfuscated/pv/c;I)V

    invoke-virtual {v6, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
