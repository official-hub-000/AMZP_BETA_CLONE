.class public final Lmyobfuscated/K9/d;
.super Lmyobfuscated/K9/j;


# instance fields
.field public final synthetic q:I

.field public final r:Landroid/widget/TextView;

.field public final s:Landroid/widget/TextView;

.field public final t:Landroid/widget/TextView;

.field public final u:Landroid/view/View;

.field public final v:Landroid/view/View;

.field public final w:Landroid/view/View;


# direct methods
.method public constructor <init>(ILandroid/view/View;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/K9/d;->q:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0, p2}, Lmyobfuscated/K9/j;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a099e

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/clevertap/android/sdk/inbox/CTCarouselViewPager;

    iput-object p1, p0, Lmyobfuscated/K9/d;->v:Landroid/view/View;

    const p1, 0x7f0a10d6

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lmyobfuscated/K9/d;->w:Landroid/view/View;

    const p1, 0x7f0a0bc8

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmyobfuscated/K9/d;->r:Landroid/widget/TextView;

    const p1, 0x7f0a0bc7

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmyobfuscated/K9/d;->s:Landroid/widget/TextView;

    const p1, 0x7f0a12c8

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmyobfuscated/K9/d;->t:Landroid/widget/TextView;

    const p1, 0x7f0a01dc

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lmyobfuscated/K9/d;->u:Landroid/view/View;

    return-void

    :pswitch_0
    invoke-direct {p0, p2}, Lmyobfuscated/K9/j;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const p1, 0x7f0a0bc8

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmyobfuscated/K9/d;->t:Landroid/widget/TextView;

    const p1, 0x7f0a0bc7

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmyobfuscated/K9/d;->r:Landroid/widget/TextView;

    const p1, 0x7f0a12c8

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmyobfuscated/K9/d;->s:Landroid/widget/TextView;

    const p1, 0x7f0a0545

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lmyobfuscated/K9/d;->u:Landroid/view/View;

    const p1, 0x7f0a0546

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lmyobfuscated/K9/d;->v:Landroid/view/View;

    const p1, 0x7f0a0547

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lmyobfuscated/K9/d;->w:Landroid/view/View;

    const p1, 0x7f0a0baf

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    const p1, 0x7f0a10be

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    const p1, 0x7f0a10bd

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lmyobfuscated/K9/j;->e:Landroid/widget/FrameLayout;

    const p1, 0x7f0a1127

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    const p1, 0x7f0a0410

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lmyobfuscated/K9/j;->j:Landroid/widget/RelativeLayout;

    const p1, 0x7f0a054c

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lmyobfuscated/K9/j;->c:Landroid/widget/LinearLayout;

    const p1, 0x7f0a01dc

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lmyobfuscated/K9/j;->d:Landroid/widget/LinearLayout;

    const p1, 0x7f0a10c0

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lmyobfuscated/K9/j;->i:Landroid/widget/FrameLayout;

    const p1, 0x7f0a0bb1

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lmyobfuscated/K9/j;->h:Landroid/widget/RelativeLayout;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final p(Lcom/clevertap/android/sdk/inbox/CTInboxMessage;Lmyobfuscated/K9/p;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget v0, v1, Lmyobfuscated/K9/d;->q:I

    iget-object v2, v1, Lmyobfuscated/K9/d;->s:Landroid/widget/TextView;

    iget-object v3, v1, Lmyobfuscated/K9/d;->r:Landroid/widget/TextView;

    iget-object v5, v1, Lmyobfuscated/K9/d;->t:Landroid/widget/TextView;

    const/4 v9, 0x0

    iget-object v6, v1, Lmyobfuscated/K9/d;->u:Landroid/view/View;

    iget-object v7, v1, Lmyobfuscated/K9/d;->v:Landroid/view/View;

    iget-object v8, v1, Lmyobfuscated/K9/d;->w:Landroid/view/View;

    iget-object v11, v1, Lmyobfuscated/K9/j;->p:Landroid/widget/ImageView;

    packed-switch v0, :pswitch_data_0

    const-string v12, "l"

    move-object v0, v8

    check-cast v0, Landroid/widget/Button;

    move-object v13, v7

    check-cast v13, Landroid/widget/Button;

    move-object v14, v6

    check-cast v14, Landroid/widget/Button;

    invoke-super/range {p0 .. p3}, Lmyobfuscated/K9/j;->p(Lcom/clevertap/android/sdk/inbox/CTInboxMessage;Lmyobfuscated/K9/p;I)V

    iget-object v15, v4, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->m:Ljava/lang/String;

    iget-object v6, v1, Lmyobfuscated/K9/j;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lmyobfuscated/K9/p;

    iget-object v6, v4, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->j:Ljava/util/ArrayList;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    iget-object v8, v6, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->m:Ljava/lang/String;

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v6, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->n:Ljava/lang/String;

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v5, v6, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->j:Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v6, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->k:Ljava/lang/String;

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v1, Lmyobfuscated/K9/j;->d:Landroid/widget/LinearLayout;

    iget-object v5, v4, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->b:Ljava/lang/String;

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v3, v8}, Landroid/view/View;->setBackgroundColor(I)V

    iget-wide v9, v4, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->g:J

    invoke-static {v9, v10}, Lmyobfuscated/K9/j;->o(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v6, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->n:Ljava/lang/String;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-boolean v2, v4, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->k:Z

    if-eqz v2, :cond_0

    const/16 v2, 0x8

    invoke-virtual {v11, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    iget-object v8, v1, Lmyobfuscated/K9/j;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v6, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->g:Lorg/json/JSONArray;

    const/4 v9, 0x2

    if-eqz v2, :cond_6

    iget-object v8, v1, Lmyobfuscated/K9/j;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v10, 0x1

    if-eq v8, v10, :cond_5

    if-eq v8, v9, :cond_4

    const/4 v11, 0x3

    if-eq v8, v11, :cond_1

    move/from16 v3, p3

    move-object/from16 v17, v5

    move-object v9, v6

    goto/16 :goto_4

    :cond_1
    move-object v8, v6

    :try_start_0
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v14, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v6}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->g(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->e(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v6}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->d(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v14, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v2, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v10}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->g(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v10}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->e(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v10}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->d(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v13, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v11}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->g(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v11}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->e(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v11}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->d(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    if-eqz v7, :cond_3

    new-instance v2, Lmyobfuscated/K9/k;

    invoke-virtual {v14}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move-object/from16 v9, v17

    move-object/from16 v17, v5

    move-object v5, v3

    move/from16 v3, p3

    :try_start_1
    invoke-direct/range {v2 .. v8}, Lmyobfuscated/K9/k;-><init>(ILcom/clevertap/android/sdk/inbox/CTInboxMessage;Ljava/lang/String;Lorg/json/JSONObject;Lmyobfuscated/K9/p;I)V

    invoke-virtual {v14, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lmyobfuscated/K9/k;

    invoke-virtual {v13}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    move-object/from16 v4, p1

    move/from16 v3, p3

    move-object v6, v10

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/K9/k;-><init>(ILcom/clevertap/android/sdk/inbox/CTInboxMessage;Ljava/lang/String;Lorg/json/JSONObject;Lmyobfuscated/K9/p;I)V

    invoke-virtual {v13, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lmyobfuscated/K9/k;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x2

    move-object/from16 v4, p1

    move/from16 v3, p3

    move-object v6, v11

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/K9/k;-><init>(ILcom/clevertap/android/sdk/inbox/CTInboxMessage;Ljava/lang/String;Lorg/json/JSONObject;Lmyobfuscated/K9/p;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    :goto_1
    move-object/from16 v4, p1

    move/from16 v3, p3

    goto/16 :goto_4

    :catch_0
    move-exception v0

    :goto_2
    move-object/from16 v4, p1

    move/from16 v3, p3

    goto/16 :goto_3

    :catch_1
    move-exception v0

    move-object/from16 v17, v5

    move-object v9, v8

    goto :goto_2

    :cond_3
    move-object/from16 v17, v5

    move-object v9, v8

    goto :goto_1

    :cond_4
    move-object/from16 v17, v5

    move-object v9, v6

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v14, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v6}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->g(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->e(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v6}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->d(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v14, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v2, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v10}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->g(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v10}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->e(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v10}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->d(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v13, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v14, v13, v0}, Lmyobfuscated/K9/j;->q(Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;)V

    if-eqz v7, :cond_2

    new-instance v2, Lmyobfuscated/K9/k;

    invoke-virtual {v14}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    move-object/from16 v4, p1

    move/from16 v3, p3

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/K9/k;-><init>(ILcom/clevertap/android/sdk/inbox/CTInboxMessage;Ljava/lang/String;Lorg/json/JSONObject;Lmyobfuscated/K9/p;I)V

    invoke-virtual {v14, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lmyobfuscated/K9/k;

    invoke-virtual {v13}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    move-object/from16 v4, p1

    move/from16 v3, p3

    move-object v6, v10

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/K9/k;-><init>(ILcom/clevertap/android/sdk/inbox/CTInboxMessage;Ljava/lang/String;Lorg/json/JSONObject;Lmyobfuscated/K9/p;I)V

    invoke-virtual {v13, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1

    :cond_5
    move-object/from16 v17, v5

    move-object v9, v6

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v14, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v6}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->g(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->e(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v6}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->d(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v14, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v14, v13, v0}, Lmyobfuscated/K9/j;->r(Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;)V

    if-eqz v7, :cond_2

    new-instance v2, Lmyobfuscated/K9/k;

    invoke-virtual {v14}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v8, 0x0

    move-object/from16 v4, p1

    move/from16 v3, p3

    :try_start_2
    invoke-direct/range {v2 .. v8}, Lmyobfuscated/K9/k;-><init>(ILcom/clevertap/android/sdk/inbox/CTInboxMessage;Ljava/lang/String;Lorg/json/JSONObject;Lmyobfuscated/K9/p;I)V

    invoke-virtual {v14, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Error parsing CTA JSON - "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    :goto_4
    const/16 v2, 0x8

    goto :goto_5

    :cond_6
    move/from16 v3, p3

    move-object/from16 v17, v5

    move-object v9, v6

    iget-object v0, v1, Lmyobfuscated/K9/j;->c:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    iget-object v0, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->h:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :try_start_3
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0
    :try_end_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3 .. :try_end_3} :catch_9

    const/16 v2, 0x6c

    const-string v5, "ct_audio"

    const/4 v6, -0x1

    const-string v8, "ct_video_1"

    const-string v10, "CleverTap SDK requires Glide v4.9.0 or above. Please refer CleverTap Documentation for more info"

    const-string v11, "ct_image"

    if-eq v0, v2, :cond_f

    const/16 v2, 0x70

    if-eq v0, v2, :cond_7

    goto/16 :goto_8

    :cond_7
    :try_start_4
    const-string v0, "p"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v9, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    iget-object v2, v9, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_8
    invoke-virtual {v9}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->D()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lmyobfuscated/K9/j;->h:Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V
    :try_end_4
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_4 .. :try_end_4} :catch_9

    :try_start_5
    iget-object v0, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/a;->d(Landroid/content/Context;)Lmyobfuscated/D8/k;

    move-result-object v0

    iget-object v2, v9, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/k;->m(Ljava/lang/String;)Lmyobfuscated/D8/i;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Z8/e;

    invoke-direct {v2}, Lmyobfuscated/Z8/a;-><init>()V

    iget-object v5, v1, Lmyobfuscated/K9/j;->b:Landroid/content/Context;

    invoke-static {v5, v11}, Lmyobfuscated/n9/C;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v5}, Lmyobfuscated/Z8/a;->k(I)Lmyobfuscated/Z8/a;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Z8/e;

    iget-object v5, v1, Lmyobfuscated/K9/j;->b:Landroid/content/Context;

    invoke-static {v5, v11}, Lmyobfuscated/n9/C;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v5}, Lmyobfuscated/Z8/a;->f(I)Lmyobfuscated/Z8/a;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->w(Lmyobfuscated/Z8/a;)Lmyobfuscated/D8/i;

    move-result-object v0

    iget-object v2, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->z(Landroid/widget/ImageView;)V
    :try_end_5
    .catch Ljava/lang/NoSuchMethodError; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_5 .. :try_end_5} :catch_9

    goto/16 :goto_8

    :catch_3
    :try_start_6
    invoke-static {v10}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/a;->d(Landroid/content/Context;)Lmyobfuscated/D8/k;

    move-result-object v0

    iget-object v2, v9, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/k;->m(Ljava/lang/String;)Lmyobfuscated/D8/i;

    move-result-object v0

    iget-object v2, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->z(Landroid/widget/ImageView;)V

    goto/16 :goto_8

    :cond_9
    invoke-virtual {v9}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->B()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lmyobfuscated/K9/j;->h:Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V
    :try_end_6
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_6 .. :try_end_6} :catch_9

    :try_start_7
    iget-object v0, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/a;->d(Landroid/content/Context;)Lmyobfuscated/D8/k;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/D8/k;->i()Lmyobfuscated/D8/i;

    move-result-object v0

    iget-object v2, v9, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->B(Ljava/lang/Object;)Lmyobfuscated/D8/i;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Z8/e;

    invoke-direct {v2}, Lmyobfuscated/Z8/a;-><init>()V

    iget-object v5, v1, Lmyobfuscated/K9/j;->b:Landroid/content/Context;

    invoke-static {v5, v11}, Lmyobfuscated/n9/C;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v5}, Lmyobfuscated/Z8/a;->k(I)Lmyobfuscated/Z8/a;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Z8/e;

    iget-object v5, v1, Lmyobfuscated/K9/j;->b:Landroid/content/Context;

    invoke-static {v5, v11}, Lmyobfuscated/n9/C;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v5}, Lmyobfuscated/Z8/a;->f(I)Lmyobfuscated/Z8/a;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->w(Lmyobfuscated/Z8/a;)Lmyobfuscated/D8/i;

    move-result-object v0

    iget-object v2, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->z(Landroid/widget/ImageView;)V
    :try_end_7
    .catch Ljava/lang/NoSuchMethodError; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_7 .. :try_end_7} :catch_9

    goto/16 :goto_8

    :catch_4
    :try_start_8
    invoke-static {v10}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/a;->d(Landroid/content/Context;)Lmyobfuscated/D8/k;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/D8/k;->i()Lmyobfuscated/D8/i;

    move-result-object v0

    iget-object v2, v9, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->B(Ljava/lang/Object;)Lmyobfuscated/D8/i;

    move-result-object v0

    iget-object v2, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->z(Landroid/widget/ImageView;)V

    goto/16 :goto_8

    :cond_a
    invoke-virtual {v9}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->F()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v9, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, Lmyobfuscated/K9/j;->h:Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    sget v0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->j:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_b

    iget-object v0, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_6

    :cond_b
    iget-object v0, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V
    :try_end_8
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_8 .. :try_end_8} :catch_9

    :goto_6
    :try_start_9
    iget-object v0, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/a;->d(Landroid/content/Context;)Lmyobfuscated/D8/k;

    move-result-object v0

    iget-object v2, v9, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->l:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/k;->m(Ljava/lang/String;)Lmyobfuscated/D8/i;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Z8/e;

    invoke-direct {v2}, Lmyobfuscated/Z8/a;-><init>()V

    iget-object v5, v1, Lmyobfuscated/K9/j;->b:Landroid/content/Context;

    invoke-static {v5, v8}, Lmyobfuscated/n9/C;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v5}, Lmyobfuscated/Z8/a;->k(I)Lmyobfuscated/Z8/a;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Z8/e;

    iget-object v5, v1, Lmyobfuscated/K9/j;->b:Landroid/content/Context;

    invoke-static {v5, v8}, Lmyobfuscated/n9/C;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v5}, Lmyobfuscated/Z8/a;->f(I)Lmyobfuscated/Z8/a;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->w(Lmyobfuscated/Z8/a;)Lmyobfuscated/D8/i;

    move-result-object v0

    iget-object v2, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->z(Landroid/widget/ImageView;)V
    :try_end_9
    .catch Ljava/lang/NoSuchMethodError; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_9 .. :try_end_9} :catch_9

    goto/16 :goto_8

    :catch_5
    :try_start_a
    invoke-static {v10}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/a;->d(Landroid/content/Context;)Lmyobfuscated/D8/k;

    move-result-object v0

    iget-object v2, v9, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->l:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/k;->m(Ljava/lang/String;)Lmyobfuscated/D8/i;

    move-result-object v0

    iget-object v2, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->z(Landroid/widget/ImageView;)V

    goto/16 :goto_8

    :cond_c
    iget-object v0, v1, Lmyobfuscated/K9/j;->h:Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    sget v0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->j:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_d

    iget-object v0, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_7

    :cond_d
    iget-object v0, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_7
    iget-object v0, v1, Lmyobfuscated/K9/j;->b:Landroid/content/Context;

    invoke-static {v0, v8}, Lmyobfuscated/n9/C;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eq v0, v6, :cond_15

    iget-object v2, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/a;->d(Landroid/content/Context;)Lmyobfuscated/D8/k;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmyobfuscated/D8/k;->l(Ljava/lang/Integer;)Lmyobfuscated/D8/i;

    move-result-object v0

    iget-object v2, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->z(Landroid/widget/ImageView;)V

    goto/16 :goto_8

    :cond_e
    invoke-virtual {v9}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->v()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, Lmyobfuscated/K9/j;->h:Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    sget-object v8, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->b:Landroid/content/Context;

    invoke-static {v0, v5}, Lmyobfuscated/n9/C;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eq v0, v6, :cond_15

    iget-object v2, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/a;->d(Landroid/content/Context;)Lmyobfuscated/D8/k;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmyobfuscated/D8/k;->l(Ljava/lang/Integer;)Lmyobfuscated/D8/i;

    move-result-object v0

    iget-object v2, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->z(Landroid/widget/ImageView;)V

    goto/16 :goto_8

    :cond_f
    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v9, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    iget-object v2, v9, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_10
    invoke-virtual {v9}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->D()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, Lmyobfuscated/K9/j;->h:Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V
    :try_end_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_a .. :try_end_a} :catch_9

    :try_start_b
    iget-object v0, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/a;->d(Landroid/content/Context;)Lmyobfuscated/D8/k;

    move-result-object v0

    iget-object v2, v9, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/k;->m(Ljava/lang/String;)Lmyobfuscated/D8/i;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Z8/e;

    invoke-direct {v2}, Lmyobfuscated/Z8/a;-><init>()V

    iget-object v5, v1, Lmyobfuscated/K9/j;->b:Landroid/content/Context;

    invoke-static {v5, v11}, Lmyobfuscated/n9/C;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v5}, Lmyobfuscated/Z8/a;->k(I)Lmyobfuscated/Z8/a;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Z8/e;

    iget-object v5, v1, Lmyobfuscated/K9/j;->b:Landroid/content/Context;

    invoke-static {v5, v11}, Lmyobfuscated/n9/C;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v5}, Lmyobfuscated/Z8/a;->f(I)Lmyobfuscated/Z8/a;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->w(Lmyobfuscated/Z8/a;)Lmyobfuscated/D8/i;

    move-result-object v0

    iget-object v2, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->z(Landroid/widget/ImageView;)V
    :try_end_b
    .catch Ljava/lang/NoSuchMethodError; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_b .. :try_end_b} :catch_9

    goto/16 :goto_8

    :catch_6
    :try_start_c
    invoke-static {v10}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/a;->d(Landroid/content/Context;)Lmyobfuscated/D8/k;

    move-result-object v0

    iget-object v2, v9, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/k;->m(Ljava/lang/String;)Lmyobfuscated/D8/i;

    move-result-object v0

    iget-object v2, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->z(Landroid/widget/ImageView;)V

    goto/16 :goto_8

    :cond_11
    invoke-virtual {v9}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->B()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, Lmyobfuscated/K9/j;->h:Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V
    :try_end_c
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_c .. :try_end_c} :catch_9

    :try_start_d
    iget-object v0, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/a;->d(Landroid/content/Context;)Lmyobfuscated/D8/k;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/D8/k;->i()Lmyobfuscated/D8/i;

    move-result-object v0

    iget-object v2, v9, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->B(Ljava/lang/Object;)Lmyobfuscated/D8/i;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Z8/e;

    invoke-direct {v2}, Lmyobfuscated/Z8/a;-><init>()V

    iget-object v5, v1, Lmyobfuscated/K9/j;->b:Landroid/content/Context;

    invoke-static {v5, v11}, Lmyobfuscated/n9/C;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v5}, Lmyobfuscated/Z8/a;->k(I)Lmyobfuscated/Z8/a;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Z8/e;

    iget-object v5, v1, Lmyobfuscated/K9/j;->b:Landroid/content/Context;

    invoke-static {v5, v11}, Lmyobfuscated/n9/C;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v5}, Lmyobfuscated/Z8/a;->f(I)Lmyobfuscated/Z8/a;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->w(Lmyobfuscated/Z8/a;)Lmyobfuscated/D8/i;

    move-result-object v0

    iget-object v2, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->z(Landroid/widget/ImageView;)V
    :try_end_d
    .catch Ljava/lang/NoSuchMethodError; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_d .. :try_end_d} :catch_9

    goto/16 :goto_8

    :catch_7
    :try_start_e
    invoke-static {v10}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/a;->d(Landroid/content/Context;)Lmyobfuscated/D8/k;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/D8/k;->i()Lmyobfuscated/D8/i;

    move-result-object v0

    iget-object v2, v9, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->B(Ljava/lang/Object;)Lmyobfuscated/D8/i;

    move-result-object v0

    iget-object v2, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->z(Landroid/widget/ImageView;)V

    goto/16 :goto_8

    :cond_12
    invoke-virtual {v9}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->F()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v9, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v1, Lmyobfuscated/K9/j;->h:Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V
    :try_end_e
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_e .. :try_end_e} :catch_9

    :try_start_f
    iget-object v0, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/a;->d(Landroid/content/Context;)Lmyobfuscated/D8/k;

    move-result-object v0

    iget-object v2, v9, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->l:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/k;->m(Ljava/lang/String;)Lmyobfuscated/D8/i;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Z8/e;

    invoke-direct {v2}, Lmyobfuscated/Z8/a;-><init>()V

    iget-object v5, v1, Lmyobfuscated/K9/j;->b:Landroid/content/Context;

    invoke-static {v5, v8}, Lmyobfuscated/n9/C;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v5}, Lmyobfuscated/Z8/a;->k(I)Lmyobfuscated/Z8/a;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Z8/e;

    iget-object v5, v1, Lmyobfuscated/K9/j;->b:Landroid/content/Context;

    invoke-static {v5, v8}, Lmyobfuscated/n9/C;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v5}, Lmyobfuscated/Z8/a;->f(I)Lmyobfuscated/Z8/a;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->w(Lmyobfuscated/Z8/a;)Lmyobfuscated/D8/i;

    move-result-object v0

    iget-object v2, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->z(Landroid/widget/ImageView;)V
    :try_end_f
    .catch Ljava/lang/NoSuchMethodError; {:try_start_f .. :try_end_f} :catch_8
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_f .. :try_end_f} :catch_9

    goto/16 :goto_8

    :catch_8
    :try_start_10
    invoke-static {v10}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/a;->d(Landroid/content/Context;)Lmyobfuscated/D8/k;

    move-result-object v0

    iget-object v2, v9, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->l:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/k;->m(Ljava/lang/String;)Lmyobfuscated/D8/i;

    move-result-object v0

    iget-object v2, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->z(Landroid/widget/ImageView;)V

    goto :goto_8

    :cond_13
    iget-object v0, v1, Lmyobfuscated/K9/j;->h:Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->b:Landroid/content/Context;

    invoke-static {v0, v8}, Lmyobfuscated/n9/C;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eq v0, v6, :cond_15

    iget-object v2, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/a;->d(Landroid/content/Context;)Lmyobfuscated/D8/k;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmyobfuscated/D8/k;->l(Ljava/lang/Integer;)Lmyobfuscated/D8/i;

    move-result-object v0

    iget-object v2, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->z(Landroid/widget/ImageView;)V

    goto :goto_8

    :cond_14
    invoke-virtual {v9}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->v()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, Lmyobfuscated/K9/j;->h:Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->b:Landroid/content/Context;

    invoke-static {v0, v5}, Lmyobfuscated/n9/C;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eq v0, v6, :cond_15

    iget-object v2, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/a;->d(Landroid/content/Context;)Lmyobfuscated/D8/k;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmyobfuscated/D8/k;->l(Ljava/lang/Integer;)Lmyobfuscated/D8/i;

    move-result-object v0

    iget-object v2, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->z(Landroid/widget/ImageView;)V
    :try_end_10
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_10 .. :try_end_10} :catch_9

    goto :goto_8

    :catch_9
    const-string v0, "CleverTap SDK requires Glide dependency. Please refer CleverTap Documentation for more info"

    invoke-static {v0}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    :cond_15
    :goto_8
    iget-object v0, v1, Lmyobfuscated/K9/j;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->j:I

    const/4 v5, 0x2

    if-ne v2, v5, :cond_16

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/2addr v2, v5

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/2addr v0, v5

    goto :goto_9

    :cond_16
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v15, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17

    int-to-float v2, v0

    const/high16 v5, 0x3f100000    # 0.5625f

    mul-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_9

    :cond_17
    move v2, v0

    :goto_9
    iget-object v5, v1, Lmyobfuscated/K9/j;->i:Landroid/widget/FrameLayout;

    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v6, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v4, v3}, Lmyobfuscated/K9/j;->s(Lcom/clevertap/android/sdk/inbox/CTInboxMessage;I)V

    if-eqz v7, :cond_18

    iget-object v0, v1, Lmyobfuscated/K9/j;->j:Landroid/widget/RelativeLayout;

    new-instance v2, Lmyobfuscated/K9/k;

    const/4 v6, 0x0

    const/4 v8, -0x1

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/K9/k;-><init>(ILcom/clevertap/android/sdk/inbox/CTInboxMessage;Ljava/lang/String;Lorg/json/JSONObject;Lmyobfuscated/K9/p;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_18
    return-void

    :pswitch_0
    move-object v0, v6

    check-cast v0, Landroid/widget/RelativeLayout;

    check-cast v8, Landroid/widget/LinearLayout;

    move-object v9, v7

    check-cast v9, Lcom/clevertap/android/sdk/inbox/CTCarouselViewPager;

    invoke-super/range {p0 .. p3}, Lmyobfuscated/K9/j;->p(Lcom/clevertap/android/sdk/inbox/CTInboxMessage;Lmyobfuscated/K9/p;I)V

    iget-object v6, v1, Lmyobfuscated/K9/j;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lmyobfuscated/K9/p;

    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    iget-object v12, v4, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->j:Ljava/util/ArrayList;

    const/4 v7, 0x0

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->m:Ljava/lang/String;

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->n:Ljava/lang/String;

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->j:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->k:Ljava/lang/String;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-boolean v2, v4, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->k:Z

    if-eqz v2, :cond_19

    const/16 v2, 0x8

    invoke-virtual {v11, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v2, 0x0

    goto :goto_a

    :cond_19
    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_a
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    iget-wide v2, v4, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->g:J

    invoke-static {v2, v3}, Lmyobfuscated/K9/j;->o(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->n:Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v4, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    move-object v3, v6

    move-object v6, v2

    new-instance v2, Lmyobfuscated/K9/f;

    move/from16 v7, p3

    move-object v5, v4

    move-object/from16 v4, p2

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/K9/f;-><init>(Landroid/content/Context;Lmyobfuscated/K9/p;Lcom/clevertap/android/sdk/inbox/CTInboxMessage;Landroid/widget/LinearLayout$LayoutParams;I)V

    move-object v4, v5

    move-object v5, v2

    move-object v2, v3

    move v3, v7

    invoke-virtual {v9, v5}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lmyobfuscated/g4/a;)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-lez v6, :cond_1a

    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1a
    new-array v6, v5, [Landroid/widget/ImageView;

    invoke-static {v6, v5, v2, v8}, Lmyobfuscated/K9/j;->t([Landroid/widget/ImageView;ILandroid/content/Context;Landroid/widget/LinearLayout;)V

    const/16 v16, 0x0

    aget-object v5, v6, v16

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget-object v7, Lmyobfuscated/u1/p;->a:Ljava/lang/ThreadLocal;

    const v7, 0x7f080282

    const/4 v8, 0x0

    invoke-static {v2, v7, v8}, Lmyobfuscated/u1/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Lmyobfuscated/K9/c;

    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v2, v5, v1, v6, v4}, Lmyobfuscated/K9/c;-><init>(Landroid/content/Context;Lmyobfuscated/K9/d;[Landroid/widget/ImageView;Lcom/clevertap/android/sdk/inbox/CTInboxMessage;)V

    invoke-virtual {v9, v2}, Landroidx/viewpager/widget/ViewPager;->b(Lmyobfuscated/g4/e;)V

    new-instance v2, Lmyobfuscated/K9/k;

    invoke-direct {v2, v3, v4, v10, v9}, Lmyobfuscated/K9/k;-><init>(ILcom/clevertap/android/sdk/inbox/CTInboxMessage;Lmyobfuscated/K9/p;Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v4, v3}, Lmyobfuscated/K9/j;->s(Lcom/clevertap/android/sdk/inbox/CTInboxMessage;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
