.class public final synthetic Lmyobfuscated/SZ/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/SZ/a;->a:I

    iput-object p1, p0, Lmyobfuscated/SZ/a;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lmyobfuscated/SZ/a;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v5, p0, Lmyobfuscated/SZ/a;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->w:I

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0}, Lmyobfuscated/Q9/d;->K()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-object v4

    :pswitch_0
    sget v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->w:I

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v0

    iput-boolean v2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->C:Z

    return-object v4

    :pswitch_1
    sget v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->w:I

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    move-object v3, v0

    :cond_1
    return-object v3

    :pswitch_2
    iget-object v0, v5, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->h:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/content/SharedPreferences;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->K:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;->a:Ljava/lang/String;

    move-object v8, v0

    goto :goto_0

    :cond_2
    move-object v8, v3

    :goto_0
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->K:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;->c:Ljava/lang/String;

    :cond_3
    move-object v9, v3

    iget-object v0, v5, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->f:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lmyobfuscated/Jk/a;

    new-instance v6, Lmyobfuscated/e00/c;

    new-instance v11, Lmyobfuscated/SZ/a;

    const/16 v0, 0x8

    invoke-direct {v11, v5, v0}, Lmyobfuscated/SZ/a;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;I)V

    new-instance v12, Lmyobfuscated/SZ/a;

    const/16 v0, 0x9

    invoke-direct {v12, v5, v0}, Lmyobfuscated/SZ/a;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;I)V

    new-instance v13, Lmyobfuscated/SZ/a;

    invoke-direct {v13, v5, v2}, Lmyobfuscated/SZ/a;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;I)V

    invoke-direct/range {v6 .. v13}, Lmyobfuscated/e00/c;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Jk/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    return-object v6

    :pswitch_3
    sget v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->w:I

    new-instance v0, Lmyobfuscated/Mz/r;

    new-instance v1, Lmyobfuscated/SZ/a;

    const/4 v2, 0x7

    invoke-direct {v1, v5, v2}, Lmyobfuscated/SZ/a;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;I)V

    invoke-direct {v0, v1}, Lmyobfuscated/Mz/r;-><init>(Lmyobfuscated/Qk0/a;)V

    return-object v0

    :pswitch_4
    sget v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->w:I

    invoke-static {v5}, Lmyobfuscated/b6/s;->w(Landroid/app/Activity;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/d;->d:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;

    iput-object v3, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->d:Landroid/graphics/Bitmap;

    iput-object v3, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v5, v1, v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->Q(ZZ)V

    return-object v4

    :pswitch_5
    iget-object v0, v5, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->k:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    sget-object v1, Lmyobfuscated/SZ/d;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->CENTER:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->RIGHT:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->LEFT:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->CENTER:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    :goto_1
    iput-object v0, v5, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->k:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->R()V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v0

    iget-object v1, v5, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->k:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "alignmentState"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->e:Lmyobfuscated/e2/Y;

    const-string v2, "alignment_state"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->Z()V

    return-object v4

    :pswitch_6
    sget v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->w:I

    invoke-static {v5}, Lmyobfuscated/b6/s;->w(Landroid/app/Activity;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/d;->d:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;

    iput-object v3, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->d:Landroid/graphics/Bitmap;

    iput-object v3, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    return-object v4

    :pswitch_7
    sget v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->w:I

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v0

    iput-boolean v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->C:Z

    return-object v4

    :pswitch_8
    sget v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->w:I

    const-string v0, "editor"

    invoke-virtual {v5, v0, v1}, Lcom/picsart/studio/activity/PASharedPreferencesAppCompatActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
