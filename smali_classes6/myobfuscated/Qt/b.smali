.class public final synthetic Lmyobfuscated/Qt/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/eh/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/e2/A;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/e2/A;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Qt/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Qt/b;->b:Lmyobfuscated/e2/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 5

    iget v0, p0, Lmyobfuscated/Qt/b;->a:I

    iget-object v1, p0, Lmyobfuscated/Qt/b;->b:Lmyobfuscated/e2/A;

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lmyobfuscated/zh0/f;

    iget-object v0, v1, Lmyobfuscated/zh0/f;->l:Lmyobfuscated/Ck0/g;

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result p1

    add-int/2addr p1, p2

    iput p1, v1, Lmyobfuscated/zh0/f;->w:I

    if-nez p1, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iget-boolean p2, v1, Lmyobfuscated/zh0/f;->h:Z

    if-eq p2, p1, :cond_4

    iget-boolean p2, v1, Lmyobfuscated/zh0/f;->m:Z

    if-nez p2, :cond_1

    goto :goto_3

    :cond_1
    iput-boolean p1, v1, Lmyobfuscated/zh0/f;->h:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    neg-float v4, v4

    goto :goto_1

    :cond_2
    move v4, p2

    :goto_1
    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    neg-float p2, p1

    :goto_2
    const/4 p1, 0x2

    new-array p1, p1, [F

    aput v4, p1, v2

    aput p2, p1, v3

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance p2, Lmyobfuscated/rv/c;

    const/4 v0, 0x6

    invoke-direct {p2, v1, v0}, Lmyobfuscated/rv/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x64

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    :goto_3
    return-void

    :pswitch_0
    check-cast v1, Lcom/picsart/collections/CollectionActivity;

    sget v0, Lcom/picsart/collections/CollectionActivity;->v:I

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result p1

    add-int/2addr p1, p2

    if-nez p1, :cond_5

    iget-boolean p1, v1, Lcom/picsart/collections/CollectionActivity;->h:Z

    if-eqz p1, :cond_5

    move v2, v3

    :cond_5
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lmyobfuscated/n/a;

    move-result-object p1

    if-eqz p1, :cond_8

    const-string p2, ""

    if-eqz v2, :cond_6

    iget-object v0, v1, Lcom/picsart/collections/CollectionActivity;->d:Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v0, p2

    :goto_4
    invoke-virtual {p1, v0}, Lmyobfuscated/n/a;->y(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_7

    iget-object p2, v1, Lcom/picsart/collections/CollectionActivity;->e:Ljava/lang/String;

    :cond_7
    invoke-virtual {p1, p2}, Lmyobfuscated/n/a;->w(Ljava/lang/String;)V

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
