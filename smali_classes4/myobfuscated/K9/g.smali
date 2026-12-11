.class public final Lmyobfuscated/K9/g;
.super Lmyobfuscated/K9/j;


# instance fields
.field public final q:Landroid/widget/RelativeLayout;

.field public final r:Landroid/widget/Button;

.field public final s:Landroid/widget/Button;

.field public final t:Landroid/widget/Button;

.field public final u:Landroid/widget/LinearLayout;

.field public final v:Landroid/widget/ImageView;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lmyobfuscated/K9/j;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0a0bc8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lmyobfuscated/K9/g;->w:Landroid/widget/TextView;

    const v0, 0x7f0a0bc7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lmyobfuscated/K9/g;->x:Landroid/widget/TextView;

    const v0, 0x7f0a0baf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    const v0, 0x7f0a09a3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lmyobfuscated/K9/g;->v:Landroid/widget/ImageView;

    const v0, 0x7f0a12c8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lmyobfuscated/K9/g;->y:Landroid/widget/TextView;

    const v0, 0x7f0a0545

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lmyobfuscated/K9/g;->r:Landroid/widget/Button;

    const v0, 0x7f0a0546

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lmyobfuscated/K9/g;->s:Landroid/widget/Button;

    const v0, 0x7f0a0547

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lmyobfuscated/K9/g;->t:Landroid/widget/Button;

    const v0, 0x7f0a0972

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lmyobfuscated/K9/j;->e:Landroid/widget/FrameLayout;

    const v0, 0x7f0a1127

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    const v0, 0x7f0a0410

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lmyobfuscated/K9/g;->q:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a054c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lmyobfuscated/K9/g;->u:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0979

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lmyobfuscated/K9/j;->i:Landroid/widget/FrameLayout;

    const v0, 0x7f0a0bb1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lmyobfuscated/K9/j;->h:Landroid/widget/RelativeLayout;

    return-void
.end method


# virtual methods
.method public final p(Lcom/clevertap/android/sdk/inbox/CTInboxMessage;Lmyobfuscated/K9/p;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    const-string v9, "CleverTap SDK requires Glide dependency. Please refer CleverTap Documentation for more info"

    const-string v10, "l"

    const-string v11, "CleverTap SDK requires Glide v4.9.0 or above. Please refer CleverTap Documentation for more info"

    const-string v12, "ct_image"

    invoke-super/range {p0 .. p3}, Lmyobfuscated/K9/j;->p(Lcom/clevertap/android/sdk/inbox/CTInboxMessage;Lmyobfuscated/K9/p;I)V

    iget-object v13, v4, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->m:Ljava/lang/String;

    iget-object v0, v1, Lmyobfuscated/K9/j;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lmyobfuscated/K9/p;

    iget-object v0, v4, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->j:Ljava/util/ArrayList;

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    iget-object v0, v15, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->m:Ljava/lang/String;

    iget-object v2, v1, Lmyobfuscated/K9/g;->w:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v15, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v15, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->j:Ljava/lang/String;

    iget-object v2, v1, Lmyobfuscated/K9/g;->x:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v15, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->k:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v4, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iget-object v3, v1, Lmyobfuscated/K9/g;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-wide v5, v4, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->g:J

    invoke-static {v5, v6}, Lmyobfuscated/K9/j;->o(J)Ljava/lang/String;

    move-result-object v0

    iget-object v5, v1, Lmyobfuscated/K9/g;->y:Landroid/widget/TextView;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v15, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-boolean v0, v4, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->k:Z

    iget-object v5, v1, Lmyobfuscated/K9/j;->p:Landroid/widget/ImageView;

    const/16 v6, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    iget-object v0, v1, Lmyobfuscated/K9/j;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v15, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->g:Lorg/json/JSONArray;

    iget-object v5, v1, Lmyobfuscated/K9/g;->u:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v5, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v6, 0x1

    iget-object v14, v1, Lmyobfuscated/K9/g;->t:Landroid/widget/Button;

    iget-object v8, v1, Lmyobfuscated/K9/g;->s:Landroid/widget/Button;

    move-object/from16 v17, v9

    iget-object v9, v1, Lmyobfuscated/K9/g;->r:Landroid/widget/Button;

    if-eq v5, v6, :cond_5

    const/4 v6, 0x2

    if-eq v5, v6, :cond_4

    const/4 v6, 0x3

    if-eq v5, v6, :cond_1

    move-object/from16 v16, v2

    move-object/from16 v21, v3

    move-object/from16 v19, v11

    const/16 v11, 0x8

    goto/16 :goto_5

    :cond_1
    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v6}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->g(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->e(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v6}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->d(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v9, v5}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v18

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static/range {v18 .. v18}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->g(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static/range {v18 .. v18}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->e(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static/range {v18 .. v18}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->d(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v8, v5}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v5, 0x2

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v14, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->g(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->e(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v0}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->d(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v14, v5}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v7, :cond_3

    move-object v5, v2

    :try_start_1
    new-instance v2, Lmyobfuscated/K9/k;

    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v19
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v20, v8

    const/4 v8, 0x0

    move-object/from16 v21, v3

    move-object/from16 v16, v5

    move-object/from16 v5, v19

    move-object/from16 p2, v20

    move/from16 v3, p3

    move-object/from16 v19, v11

    const/16 v11, 0x8

    :try_start_2
    invoke-direct/range {v2 .. v8}, Lmyobfuscated/K9/k;-><init>(ILcom/clevertap/android/sdk/inbox/CTInboxMessage;Ljava/lang/String;Lorg/json/JSONObject;Lmyobfuscated/K9/p;I)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lmyobfuscated/K9/k;

    invoke-virtual/range {p2 .. p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    move-object/from16 v4, p1

    move/from16 v3, p3

    move-object/from16 v6, v18

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/K9/k;-><init>(ILcom/clevertap/android/sdk/inbox/CTInboxMessage;Ljava/lang/String;Lorg/json/JSONObject;Lmyobfuscated/K9/p;I)V

    move-object/from16 v3, p2

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lmyobfuscated/K9/k;

    invoke-virtual {v14}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x2

    move-object/from16 v4, p1

    move/from16 v3, p3

    move-object v6, v0

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/K9/k;-><init>(ILcom/clevertap/android/sdk/inbox/CTInboxMessage;Ljava/lang/String;Lorg/json/JSONObject;Lmyobfuscated/K9/p;I)V

    invoke-virtual {v14, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    :goto_1
    move-object/from16 v4, p1

    goto/16 :goto_5

    :catch_0
    move-exception v0

    :goto_2
    move-object/from16 v4, p1

    goto/16 :goto_4

    :catch_1
    move-exception v0

    move-object/from16 v21, v3

    move-object/from16 v16, v5

    :goto_3
    move-object/from16 v19, v11

    const/16 v11, 0x8

    goto :goto_2

    :cond_3
    move-object/from16 v16, v2

    move-object/from16 v21, v3

    move-object/from16 v19, v11

    const/16 v11, 0x8

    goto :goto_1

    :catch_2
    move-exception v0

    move-object/from16 v16, v2

    move-object/from16 v21, v3

    goto :goto_3

    :cond_4
    move-object/from16 v16, v2

    move-object/from16 v21, v3

    move-object v3, v8

    move-object/from16 v19, v11

    const/4 v5, 0x0

    const/16 v11, 0x8

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v6}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->g(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->e(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v6}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->d(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v9, v2}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->g(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->e(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v0}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->d(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v9, v3, v14}, Lmyobfuscated/K9/j;->q(Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;)V

    if-eqz v7, :cond_2

    new-instance v2, Lmyobfuscated/K9/k;

    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    move-object/from16 v4, p1

    move-object v14, v3

    move/from16 v3, p3

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/K9/k;-><init>(ILcom/clevertap/android/sdk/inbox/CTInboxMessage;Ljava/lang/String;Lorg/json/JSONObject;Lmyobfuscated/K9/p;I)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lmyobfuscated/K9/k;

    invoke-virtual {v14}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    move-object/from16 v4, p1

    move/from16 v3, p3

    move-object v6, v0

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/K9/k;-><init>(ILcom/clevertap/android/sdk/inbox/CTInboxMessage;Ljava/lang/String;Lorg/json/JSONObject;Lmyobfuscated/K9/p;I)V

    invoke-virtual {v14, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1

    :cond_5
    move-object/from16 v16, v2

    move-object/from16 v21, v3

    move-object v3, v8

    move-object/from16 v19, v11

    const/4 v5, 0x0

    const/16 v11, 0x8

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v6}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->g(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->e(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v6}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->d(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v9, v3, v14}, Lmyobfuscated/K9/j;->r(Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;)V

    if-eqz v7, :cond_2

    new-instance v2, Lmyobfuscated/K9/k;

    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v8, 0x0

    move-object/from16 v4, p1

    move/from16 v3, p3

    :try_start_3
    invoke-direct/range {v2 .. v8}, Lmyobfuscated/K9/k;-><init>(ILcom/clevertap/android/sdk/inbox/CTInboxMessage;Ljava/lang/String;Lorg/json/JSONObject;Lmyobfuscated/K9/p;I)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_5

    :catch_3
    move-exception v0

    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error parsing CTA JSON - "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    move-object/from16 v16, v2

    move-object/from16 v21, v3

    move-object/from16 v17, v9

    move-object/from16 v19, v11

    move v11, v6

    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    iget-object v0, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->h:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    :try_start_4
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0
    :try_end_4
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_4 .. :try_end_4} :catch_a

    const/16 v2, 0x6c

    const-string v3, "ct_audio"

    const/4 v5, -0x1

    const-string v6, "ct_video_1"

    if-eq v0, v2, :cond_f

    const/16 v2, 0x70

    if-eq v0, v2, :cond_7

    goto/16 :goto_8

    :cond_7
    :try_start_5
    const-string v0, "p"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v15, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    iget-object v2, v15, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_8
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->D()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lmyobfuscated/K9/j;->h:Landroid/widget/RelativeLayout;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V
    :try_end_5
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_5 .. :try_end_5} :catch_a

    :try_start_6
    iget-object v0, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/a;->d(Landroid/content/Context;)Lmyobfuscated/D8/k;

    move-result-object v0

    iget-object v2, v15, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/k;->m(Ljava/lang/String;)Lmyobfuscated/D8/i;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Z8/e;

    invoke-direct {v2}, Lmyobfuscated/Z8/a;-><init>()V

    iget-object v3, v1, Lmyobfuscated/K9/j;->b:Landroid/content/Context;

    invoke-static {v3, v12}, Lmyobfuscated/n9/C;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lmyobfuscated/Z8/a;->k(I)Lmyobfuscated/Z8/a;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Z8/e;

    iget-object v3, v1, Lmyobfuscated/K9/j;->b:Landroid/content/Context;

    invoke-static {v3, v12}, Lmyobfuscated/n9/C;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lmyobfuscated/Z8/a;->f(I)Lmyobfuscated/Z8/a;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->w(Lmyobfuscated/Z8/a;)Lmyobfuscated/D8/i;

    move-result-object v0

    iget-object v2, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->z(Landroid/widget/ImageView;)V
    :try_end_6
    .catch Ljava/lang/NoSuchMethodError; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_6 .. :try_end_6} :catch_a

    goto/16 :goto_8

    :catch_4
    :try_start_7
    invoke-static/range {v19 .. v19}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/a;->d(Landroid/content/Context;)Lmyobfuscated/D8/k;

    move-result-object v0

    iget-object v2, v15, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/k;->m(Ljava/lang/String;)Lmyobfuscated/D8/i;

    move-result-object v0

    iget-object v2, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->z(Landroid/widget/ImageView;)V

    goto/16 :goto_8

    :cond_9
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->B()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lmyobfuscated/K9/j;->h:Landroid/widget/RelativeLayout;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V
    :try_end_7
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_7 .. :try_end_7} :catch_a

    :try_start_8
    iget-object v0, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/a;->d(Landroid/content/Context;)Lmyobfuscated/D8/k;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/D8/k;->i()Lmyobfuscated/D8/i;

    move-result-object v0

    iget-object v2, v15, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->B(Ljava/lang/Object;)Lmyobfuscated/D8/i;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Z8/e;

    invoke-direct {v2}, Lmyobfuscated/Z8/a;-><init>()V

    iget-object v3, v1, Lmyobfuscated/K9/j;->b:Landroid/content/Context;

    invoke-static {v3, v12}, Lmyobfuscated/n9/C;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lmyobfuscated/Z8/a;->k(I)Lmyobfuscated/Z8/a;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Z8/e;

    iget-object v3, v1, Lmyobfuscated/K9/j;->b:Landroid/content/Context;

    invoke-static {v3, v12}, Lmyobfuscated/n9/C;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lmyobfuscated/Z8/a;->f(I)Lmyobfuscated/Z8/a;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->w(Lmyobfuscated/Z8/a;)Lmyobfuscated/D8/i;

    move-result-object v0

    iget-object v2, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->z(Landroid/widget/ImageView;)V
    :try_end_8
    .catch Ljava/lang/NoSuchMethodError; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_8 .. :try_end_8} :catch_a

    goto/16 :goto_8

    :catch_5
    :try_start_9
    invoke-static/range {v19 .. v19}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/a;->d(Landroid/content/Context;)Lmyobfuscated/D8/k;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/D8/k;->i()Lmyobfuscated/D8/i;

    move-result-object v0

    iget-object v2, v15, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->B(Ljava/lang/Object;)Lmyobfuscated/D8/i;

    move-result-object v0

    iget-object v2, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->z(Landroid/widget/ImageView;)V

    goto/16 :goto_8

    :cond_a
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->F()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, Lmyobfuscated/K9/j;->h:Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v15, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    sget v0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->j:I

    const/4 v5, 0x2

    if-ne v0, v5, :cond_b

    iget-object v0, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_6

    :cond_b
    iget-object v0, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V
    :try_end_9
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_9 .. :try_end_9} :catch_a

    :goto_6
    :try_start_a
    invoke-static/range {v19 .. v19}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/a;->d(Landroid/content/Context;)Lmyobfuscated/D8/k;

    move-result-object v0

    iget-object v2, v15, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->l:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/k;->m(Ljava/lang/String;)Lmyobfuscated/D8/i;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Z8/e;

    invoke-direct {v2}, Lmyobfuscated/Z8/a;-><init>()V

    iget-object v3, v1, Lmyobfuscated/K9/j;->b:Landroid/content/Context;

    invoke-static {v3, v6}, Lmyobfuscated/n9/C;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lmyobfuscated/Z8/a;->k(I)Lmyobfuscated/Z8/a;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Z8/e;

    iget-object v3, v1, Lmyobfuscated/K9/j;->b:Landroid/content/Context;

    invoke-static {v3, v6}, Lmyobfuscated/n9/C;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lmyobfuscated/Z8/a;->f(I)Lmyobfuscated/Z8/a;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->w(Lmyobfuscated/Z8/a;)Lmyobfuscated/D8/i;

    move-result-object v0

    iget-object v2, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->z(Landroid/widget/ImageView;)V
    :try_end_a
    .catch Ljava/lang/NoSuchMethodError; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_a .. :try_end_a} :catch_a

    goto/16 :goto_8

    :catch_6
    :try_start_b
    iget-object v0, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/a;->d(Landroid/content/Context;)Lmyobfuscated/D8/k;

    move-result-object v0

    iget-object v2, v15, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->l:Ljava/lang/String;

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
    iget-object v0, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->b:Landroid/content/Context;

    invoke-static {v0, v6}, Lmyobfuscated/n9/C;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eq v0, v5, :cond_15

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
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->v()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, Lmyobfuscated/K9/j;->h:Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->b:Landroid/content/Context;

    invoke-static {v0, v3}, Lmyobfuscated/n9/C;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eq v0, v5, :cond_15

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
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v15, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    iget-object v2, v15, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_10
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->D()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, Lmyobfuscated/K9/j;->h:Landroid/widget/RelativeLayout;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V
    :try_end_b
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_b .. :try_end_b} :catch_a

    :try_start_c
    iget-object v0, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/a;->d(Landroid/content/Context;)Lmyobfuscated/D8/k;

    move-result-object v0

    iget-object v2, v15, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/k;->m(Ljava/lang/String;)Lmyobfuscated/D8/i;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Z8/e;

    invoke-direct {v2}, Lmyobfuscated/Z8/a;-><init>()V

    iget-object v3, v1, Lmyobfuscated/K9/j;->b:Landroid/content/Context;

    invoke-static {v3, v12}, Lmyobfuscated/n9/C;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lmyobfuscated/Z8/a;->k(I)Lmyobfuscated/Z8/a;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Z8/e;

    iget-object v3, v1, Lmyobfuscated/K9/j;->b:Landroid/content/Context;

    invoke-static {v3, v12}, Lmyobfuscated/n9/C;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lmyobfuscated/Z8/a;->f(I)Lmyobfuscated/Z8/a;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->w(Lmyobfuscated/Z8/a;)Lmyobfuscated/D8/i;

    move-result-object v0

    iget-object v2, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->z(Landroid/widget/ImageView;)V
    :try_end_c
    .catch Ljava/lang/NoSuchMethodError; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_c .. :try_end_c} :catch_a

    goto/16 :goto_8

    :catch_7
    :try_start_d
    invoke-static/range {v19 .. v19}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/a;->d(Landroid/content/Context;)Lmyobfuscated/D8/k;

    move-result-object v0

    iget-object v2, v15, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/k;->m(Ljava/lang/String;)Lmyobfuscated/D8/i;

    move-result-object v0

    iget-object v2, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->z(Landroid/widget/ImageView;)V

    goto/16 :goto_8

    :cond_11
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->B()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, Lmyobfuscated/K9/j;->h:Landroid/widget/RelativeLayout;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V
    :try_end_d
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_d .. :try_end_d} :catch_a

    :try_start_e
    iget-object v0, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/a;->d(Landroid/content/Context;)Lmyobfuscated/D8/k;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/D8/k;->i()Lmyobfuscated/D8/i;

    move-result-object v0

    iget-object v2, v15, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->B(Ljava/lang/Object;)Lmyobfuscated/D8/i;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Z8/e;

    invoke-direct {v2}, Lmyobfuscated/Z8/a;-><init>()V

    iget-object v3, v1, Lmyobfuscated/K9/j;->b:Landroid/content/Context;

    invoke-static {v3, v12}, Lmyobfuscated/n9/C;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lmyobfuscated/Z8/a;->k(I)Lmyobfuscated/Z8/a;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Z8/e;

    iget-object v3, v1, Lmyobfuscated/K9/j;->b:Landroid/content/Context;

    invoke-static {v3, v12}, Lmyobfuscated/n9/C;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lmyobfuscated/Z8/a;->f(I)Lmyobfuscated/Z8/a;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->w(Lmyobfuscated/Z8/a;)Lmyobfuscated/D8/i;

    move-result-object v0

    iget-object v2, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->z(Landroid/widget/ImageView;)V
    :try_end_e
    .catch Ljava/lang/NoSuchMethodError; {:try_start_e .. :try_end_e} :catch_8
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_e .. :try_end_e} :catch_a

    goto/16 :goto_8

    :catch_8
    :try_start_f
    invoke-static/range {v19 .. v19}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/a;->d(Landroid/content/Context;)Lmyobfuscated/D8/k;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/D8/k;->i()Lmyobfuscated/D8/i;

    move-result-object v0

    iget-object v2, v15, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->B(Ljava/lang/Object;)Lmyobfuscated/D8/i;

    move-result-object v0

    iget-object v2, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->z(Landroid/widget/ImageView;)V

    goto/16 :goto_8

    :cond_12
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->F()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, Lmyobfuscated/K9/j;->h:Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v15, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V
    :try_end_f
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_f .. :try_end_f} :catch_a

    :try_start_10
    iget-object v0, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/a;->d(Landroid/content/Context;)Lmyobfuscated/D8/k;

    move-result-object v0

    iget-object v2, v15, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->l:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/k;->m(Ljava/lang/String;)Lmyobfuscated/D8/i;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Z8/e;

    invoke-direct {v2}, Lmyobfuscated/Z8/a;-><init>()V

    iget-object v3, v1, Lmyobfuscated/K9/j;->b:Landroid/content/Context;

    invoke-static {v3, v6}, Lmyobfuscated/n9/C;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lmyobfuscated/Z8/a;->k(I)Lmyobfuscated/Z8/a;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Z8/e;

    iget-object v3, v1, Lmyobfuscated/K9/j;->b:Landroid/content/Context;

    invoke-static {v3, v6}, Lmyobfuscated/n9/C;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lmyobfuscated/Z8/a;->f(I)Lmyobfuscated/Z8/a;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->w(Lmyobfuscated/Z8/a;)Lmyobfuscated/D8/i;

    move-result-object v0

    iget-object v2, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->z(Landroid/widget/ImageView;)V
    :try_end_10
    .catch Ljava/lang/NoSuchMethodError; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_10 .. :try_end_10} :catch_a

    goto/16 :goto_8

    :catch_9
    :try_start_11
    invoke-static/range {v19 .. v19}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/a;->d(Landroid/content/Context;)Lmyobfuscated/D8/k;

    move-result-object v0

    iget-object v2, v15, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->l:Ljava/lang/String;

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

    invoke-static {v0, v6}, Lmyobfuscated/n9/C;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eq v0, v5, :cond_15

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
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->v()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, Lmyobfuscated/K9/j;->h:Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v1, Lmyobfuscated/K9/j;->b:Landroid/content/Context;

    invoke-static {v0, v3}, Lmyobfuscated/n9/C;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eq v0, v5, :cond_15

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
    :try_end_11
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_11 .. :try_end_11} :catch_a

    goto :goto_8

    :catch_a
    invoke-static/range {v17 .. v17}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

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

    invoke-virtual {v13, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17

    int-to-float v2, v0

    const/high16 v3, 0x3f100000    # 0.5625f

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_9

    :cond_17
    move v2, v0

    :goto_9
    iget-object v3, v1, Lmyobfuscated/K9/j;->i:Landroid/widget/FrameLayout;

    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v5, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v3, p3

    invoke-virtual {v1, v4, v3}, Lmyobfuscated/K9/j;->s(Lcom/clevertap/android/sdk/inbox/CTInboxMessage;I)V

    :try_start_12
    iget-object v0, v15, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0
    :try_end_12
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_12 .. :try_end_12} :catch_c

    iget-object v2, v1, Lmyobfuscated/K9/g;->v:Landroid/widget/ImageView;

    if-nez v0, :cond_19

    const/4 v5, 0x0

    :try_start_13
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v15, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v15, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V
    :try_end_13
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_13 .. :try_end_13} :catch_c

    :cond_18
    :try_start_14
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/a;->d(Landroid/content/Context;)Lmyobfuscated/D8/k;

    move-result-object v0

    iget-object v5, v15, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->e:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lmyobfuscated/D8/k;->m(Ljava/lang/String;)Lmyobfuscated/D8/i;

    move-result-object v0

    new-instance v5, Lmyobfuscated/Z8/e;

    invoke-direct {v5}, Lmyobfuscated/Z8/a;-><init>()V

    iget-object v6, v1, Lmyobfuscated/K9/j;->b:Landroid/content/Context;

    invoke-static {v6, v12}, Lmyobfuscated/n9/C;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v6}, Lmyobfuscated/Z8/a;->k(I)Lmyobfuscated/Z8/a;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Z8/e;

    iget-object v6, v1, Lmyobfuscated/K9/j;->b:Landroid/content/Context;

    invoke-static {v6, v12}, Lmyobfuscated/n9/C;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v6}, Lmyobfuscated/Z8/a;->f(I)Lmyobfuscated/Z8/a;

    move-result-object v5

    invoke-virtual {v0, v5}, Lmyobfuscated/D8/i;->w(Lmyobfuscated/Z8/a;)Lmyobfuscated/D8/i;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->z(Landroid/widget/ImageView;)V
    :try_end_14
    .catch Ljava/lang/NoSuchMethodError; {:try_start_14 .. :try_end_14} :catch_b
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_14 .. :try_end_14} :catch_c

    goto :goto_a

    :catch_b
    :try_start_15
    invoke-static/range {v19 .. v19}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/a;->d(Landroid/content/Context;)Lmyobfuscated/D8/k;

    move-result-object v0

    iget-object v5, v15, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->e:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lmyobfuscated/D8/k;->m(Ljava/lang/String;)Lmyobfuscated/D8/i;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->z(Landroid/widget/ImageView;)V

    goto :goto_a

    :cond_19
    invoke-virtual {v2, v11}, Landroid/widget/ImageView;->setVisibility(I)V
    :try_end_15
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_15 .. :try_end_15} :catch_c

    goto :goto_a

    :catch_c
    invoke-static/range {v17 .. v17}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    :goto_a
    if-eqz v7, :cond_1a

    new-instance v2, Lmyobfuscated/K9/k;

    const/4 v6, 0x0

    const/4 v8, -0x1

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/K9/k;-><init>(ILcom/clevertap/android/sdk/inbox/CTInboxMessage;Ljava/lang/String;Lorg/json/JSONObject;Lmyobfuscated/K9/p;I)V

    move-object/from16 v3, v21

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1a
    return-void
.end method
