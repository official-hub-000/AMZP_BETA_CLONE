.class public final enum Lorg/jsoup/parser/HtmlTreeBuilderState$7;
.super Lorg/jsoup/parser/HtmlTreeBuilderState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/parser/HtmlTreeBuilderState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "InBody"

    const/4 v0, 0x6

    invoke-direct {p0, v1, v0}, Lorg/jsoup/parser/HtmlTreeBuilderState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lorg/jsoup/parser/Token;LX/4wO;)Z
    .locals 23

    move-object/from16 v11, p1

    iget-object v0, v11, Lorg/jsoup/parser/Token;->a:Lorg/jsoup/parser/Token$TokenType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v5, 0x0

    move-object/from16 v12, p0

    move-object/from16 v9, p2

    if-eqz v6, :cond_78

    const/4 v4, 0x3

    const/4 v3, 0x4

    const/4 v1, 0x5

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-eq v6, v2, :cond_8

    if-eq v6, v0, :cond_7

    if-eq v6, v4, :cond_6

    if-eq v6, v3, :cond_3

    if-eq v6, v1, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    iget-object v0, v9, LX/4wO;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->r:Lorg/jsoup/parser/HtmlTreeBuilderState$18;

    invoke-virtual {v0, v11, v9}, Lorg/jsoup/parser/HtmlTreeBuilderState;->c(Lorg/jsoup/parser/Token;LX/4wO;)Z

    move-result v0

    return v0

    :cond_2
    sget-object v0, LX/4vs;->q:[Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/4wO;->J([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v12}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    goto :goto_0

    :cond_3
    check-cast v11, LX/4wX;

    iget-object v1, v11, LX/4wX;->b:Ljava/lang/String;

    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9, v12}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v5

    :cond_4
    iget-boolean v0, v9, LX/4wO;->v:Z

    if-eqz v0, :cond_5

    invoke-static {v11}, Lorg/jsoup/parser/HtmlTreeBuilderState;->b(Lorg/jsoup/parser/Token;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9}, LX/4wO;->N()V

    invoke-virtual {v9, v11}, LX/4wO;->z(LX/4wX;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v9}, LX/4wO;->N()V

    invoke-virtual {v9, v11}, LX/4wO;->z(LX/4wX;)V

    iput-boolean v5, v9, LX/4wO;->v:Z

    goto :goto_0

    :cond_6
    check-cast v11, LX/4wV;

    invoke-virtual {v9, v11}, LX/4wO;->B(LX/4wV;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v12, v11, v9}, Lorg/jsoup/parser/HtmlTreeBuilderState$7;->e(Lorg/jsoup/parser/Token;LX/4wO;)Z

    move-result v0

    return v0

    :cond_8
    move-object v0, v11

    check-cast v0, LX/4wU;

    move-object/from16 v22, v0

    move-object/from16 v0, v22

    iget-object v10, v0, LX/4wT;->c:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v13

    const-string v8, "input"

    const-string v21, "isindex"

    const-string v20, "svg"

    const-string v19, "img"

    const-string v7, "nobr"

    const-string v6, "form"

    const-string v5, "rtc"

    const-string v4, "li"

    const-string v3, "hr"

    const-string v2, "option"

    const-string v18, "button"

    const-string v17, "body"

    const-string v1, "a"

    const/16 v0, 0x61

    if-eq v13, v0, :cond_76

    const/16 v0, 0x62

    if-eq v13, v0, :cond_74

    sparse-switch v13, :sswitch_data_0

    packed-switch v13, :pswitch_data_0

    :goto_1
    const/16 v16, -0x1

    :goto_2
    sget-object v13, Lorg/jsoup/parser/HtmlTreeBuilderState;->i:Lorg/jsoup/parser/HtmlTreeBuilderState$9;

    const-string v15, "template"

    const-string v0, "ruby"

    const-string v14, "p"

    packed-switch v16, :pswitch_data_1

    sget-object v0, LX/4vr;->k:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, LX/4wO;->C(LX/4wU;)LX/4wE;

    :cond_9
    :goto_3
    const/4 v0, 0x1

    :goto_4
    return v0

    :cond_a
    sget-object v0, LX/4vs;->h:[Ljava/lang/String;

    invoke-static {v10, v0}, LX/4ot;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v9, v14}, LX/4wO;->u(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v9, v14}, LX/4wS;->e(Ljava/lang/String;)Z

    :cond_b
    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, LX/4wO;->C(LX/4wU;)LX/4wE;

    goto :goto_3

    :cond_c
    sget-object v0, LX/4vs;->g:[Ljava/lang/String;

    invoke-static {v10, v0}, LX/4ot;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->d:Lorg/jsoup/parser/HtmlTreeBuilderState$4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, v9}, Lorg/jsoup/parser/HtmlTreeBuilderState;->c(Lorg/jsoup/parser/Token;LX/4wO;)Z

    move-result v0

    goto :goto_4

    :cond_d
    sget-object v0, LX/4vs;->l:[Ljava/lang/String;

    invoke-static {v10, v0}, LX/4ot;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v9}, LX/4wO;->N()V

    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, LX/4wO;->C(LX/4wU;)LX/4wE;

    iget-object v1, v9, LX/4wO;->r:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-boolean v0, v9, LX/4wO;->v:Z

    goto :goto_3

    :cond_e
    sget-object v0, LX/4vs;->m:[Ljava/lang/String;

    invoke-static {v10, v0}, LX/4ot;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, LX/4wO;->D(LX/4wU;)LX/4wE;

    goto :goto_3

    :pswitch_0
    move-object/from16 v0, v22

    invoke-static {v0, v9}, Lorg/jsoup/parser/HtmlTreeBuilderState;->a(LX/4wU;LX/4wO;)V

    goto :goto_3

    :pswitch_1
    invoke-virtual {v9, v12}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    iget-object v0, v9, LX/4wO;->p:LX/4wC;

    if-eqz v0, :cond_f

    goto/16 :goto_f

    :cond_f
    invoke-virtual {v9, v6}, LX/4wS;->f(Ljava/lang/String;)V

    move-object/from16 v0, v22

    iget-object v0, v0, LX/4wT;->e:LX/4wG;

    const-string v4, "action"

    if-eqz v0, :cond_10

    invoke-virtual {v0, v4}, LX/4wG;->j(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_10

    iget-object v2, v9, LX/4wO;->p:LX/4wC;

    if-eqz v2, :cond_10

    move-object/from16 v0, v22

    iget-object v0, v0, LX/4wT;->e:LX/4wG;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v4}, LX/4wG;->j(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_10

    move-object/from16 v0, v22

    iget-object v0, v0, LX/4wT;->e:LX/4wG;

    invoke-virtual {v0, v4}, LX/4wG;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/4wD;->e()LX/4wG;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/4wG;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v9, v3}, LX/4wS;->f(Ljava/lang/String;)V

    const-string v2, "label"

    invoke-virtual {v9, v2}, LX/4wS;->f(Ljava/lang/String;)V

    move-object/from16 v0, v22

    iget-object v0, v0, LX/4wT;->e:LX/4wG;

    const-string v4, "prompt"

    if-eqz v0, :cond_12

    invoke-virtual {v0, v4}, LX/4wG;->j(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_12

    move-object/from16 v0, v22

    iget-object v0, v0, LX/4wT;->e:LX/4wG;

    invoke-virtual {v0, v4}, LX/4wG;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    new-instance v0, LX/4wX;

    invoke-direct {v0}, LX/4wX;-><init>()V

    iput-object v1, v0, LX/4wX;->b:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/4wS;->d(Lorg/jsoup/parser/Token;)Z

    new-instance v5, LX/4wG;

    invoke-direct {v5}, LX/4wG;-><init>()V

    invoke-virtual/range {v22 .. v22}, LX/4wT;->q()Z

    move-result v0

    if-eqz v0, :cond_13

    move-object/from16 v0, v22

    iget-object v0, v0, LX/4wT;->e:LX/4wG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/4wL;

    invoke-direct {v7, v0}, LX/4wL;-><init>(LX/4wG;)V

    :cond_11
    :goto_6
    invoke-virtual {v7}, LX/4wL;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v7}, LX/4wL;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4wF;

    iget-object v1, v4, LX/4wF;->a:Ljava/lang/String;

    sget-object v0, LX/4vs;->n:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/4ot;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v5, v4}, LX/4wG;->q(LX/4wF;)V

    goto :goto_6

    :cond_12
    const-string v1, "This is a searchable index. Enter search keywords: "

    goto :goto_5

    :cond_13
    const-string v1, "name"

    move-object/from16 v0, v21

    invoke-virtual {v5, v1, v0}, LX/4wG;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/4wS;->j:LX/4wU;

    iget-object v0, v9, LX/4wS;->g:Lorg/jsoup/parser/Token;

    if-ne v0, v1, :cond_14

    new-instance v1, LX/4wU;

    invoke-direct {v1, v9}, LX/4wU;-><init>(LX/4wS;)V

    iput-object v8, v1, LX/4wT;->b:Ljava/lang/String;

    iput-object v5, v1, LX/4wT;->e:LX/4wG;

    invoke-static {v8}, LX/4vw;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/4wT;->c:Ljava/lang/String;

    invoke-virtual {v9, v1}, LX/4wS;->d(Lorg/jsoup/parser/Token;)Z

    :goto_7
    invoke-virtual {v9, v2}, LX/4wS;->e(Ljava/lang/String;)Z

    invoke-virtual {v9, v3}, LX/4wS;->f(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, LX/4wS;->e(Ljava/lang/String;)Z

    goto/16 :goto_3

    :cond_14
    invoke-virtual {v1}, LX/4wT;->t()LX/4wT;

    iput-object v8, v1, LX/4wT;->b:Ljava/lang/String;

    iput-object v5, v1, LX/4wT;->e:LX/4wG;

    invoke-static {v8}, LX/4vw;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/4wT;->c:Ljava/lang/String;

    invoke-virtual {v9, v1}, LX/4wS;->d(Lorg/jsoup/parser/Token;)Z

    goto :goto_7

    :pswitch_2
    invoke-virtual {v9, v14}, LX/4wO;->u(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v9, v14}, LX/4wS;->e(Ljava/lang/String;)Z

    :cond_15
    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, LX/4wO;->C(LX/4wU;)LX/4wE;

    iget-object v1, v9, LX/4wS;->c:LX/4wQ;

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->g:Lorg/jsoup/parser/TokeniserState$7;

    invoke-virtual {v1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, v9, LX/4wS;->d:Lorg/jsoup/nodes/Document;

    iget-object v1, v0, Lorg/jsoup/nodes/Document;->k:Lorg/jsoup/nodes/Document$QuirksMode;

    sget-object v0, Lorg/jsoup/nodes/Document$QuirksMode;->b:Lorg/jsoup/nodes/Document$QuirksMode;

    if-eq v1, v0, :cond_16

    invoke-virtual {v9, v14}, LX/4wO;->u(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v9, v14}, LX/4wS;->e(Ljava/lang/String;)Z

    :cond_16
    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, LX/4wO;->C(LX/4wU;)LX/4wE;

    const/4 v0, 0x0

    iput-boolean v0, v9, LX/4wO;->v:Z

    iput-object v13, v9, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    goto/16 :goto_3

    :pswitch_4
    const/4 v2, 0x0

    invoke-virtual {v9}, LX/4wO;->N()V

    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, LX/4wO;->D(LX/4wU;)LX/4wE;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v1, v0}, LX/4wD;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hidden"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-boolean v2, v9, LX/4wO;->v:Z

    goto/16 :goto_3

    :pswitch_5
    move-object/from16 v0, v20

    invoke-virtual {v9, v0}, LX/4wO;->t(Ljava/lang/String;)LX/4wE;

    move-result-object v0

    if-nez v0, :cond_17

    move-object/from16 v1, v22

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, LX/4wT;->r(Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, LX/4wS;->d(Lorg/jsoup/parser/Token;)Z

    move-result v0

    goto/16 :goto_4

    :cond_17
    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, LX/4wO;->C(LX/4wU;)LX/4wE;

    goto/16 :goto_3

    :pswitch_6
    invoke-virtual {v9}, LX/4wO;->N()V

    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, LX/4wO;->C(LX/4wU;)LX/4wE;

    goto/16 :goto_3

    :pswitch_7
    invoke-virtual {v9}, LX/4wO;->N()V

    const/4 v0, 0x0

    invoke-virtual {v9, v7, v0}, LX/4wO;->v(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v9, v12}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    invoke-virtual {v9, v7}, LX/4wS;->e(Ljava/lang/String;)Z

    invoke-virtual {v9}, LX/4wO;->N()V

    :cond_18
    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, LX/4wO;->C(LX/4wU;)LX/4wE;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/4wO;->i(LX/4wE;)V

    iget-object v0, v9, LX/4wO;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_8
    invoke-virtual {v9}, LX/4wO;->N()V

    const-string v1, "http://www.w3.org/1998/Math/MathML"

    move-object/from16 v0, v22

    invoke-virtual {v9, v0, v1}, LX/4wO;->E(LX/4wU;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {v9, v12}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    invoke-virtual {v9, v15}, LX/4wO;->H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_f

    :cond_19
    iget-object v0, v9, LX/4wS;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v1, v9, LX/4wS;->e:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4wD;

    invoke-virtual/range {v22 .. v22}, LX/4wT;->q()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v0, v22

    iget-object v0, v0, LX/4wT;->e:LX/4wG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/4wL;

    invoke-direct {v2, v0}, LX/4wL;-><init>(LX/4wG;)V

    :cond_1a
    :goto_8
    invoke-virtual {v2}, LX/4wL;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, LX/4wL;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4wF;

    iget-object v0, v1, LX/4wF;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/4wD;->n(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v3}, LX/4wD;->e()LX/4wG;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/4wG;->q(LX/4wF;)V

    goto :goto_8

    :pswitch_a
    iget-object v0, v9, LX/4wO;->p:LX/4wC;

    if-eqz v0, :cond_1b

    invoke-virtual {v9, v15}, LX/4wO;->H(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v9, v12}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    goto/16 :goto_f

    :cond_1b
    invoke-virtual {v9, v14}, LX/4wO;->u(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v9, v14}, LX/4wO;->q(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/4wS;->a()LX/4wE;

    move-result-object v0

    iget-object v0, v0, LX/4wE;->d:LX/4vr;

    iget-object v0, v0, LX/4vr;->b:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v9, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {v9, v0}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    :cond_1c
    invoke-virtual {v9, v14}, LX/4wO;->K(Ljava/lang/String;)V

    :cond_1d
    const/4 v1, 0x1

    move-object/from16 v0, v22

    invoke-virtual {v9, v0, v1, v1}, LX/4wO;->F(LX/4wU;ZZ)V

    goto/16 :goto_3

    :pswitch_b
    const/4 v3, 0x1

    invoke-virtual {v9, v12}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    iget-object v2, v9, LX/4wS;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v0, v3, :cond_3c

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_1e

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4wD;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, LX/4wD;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_1e
    invoke-virtual {v9, v15}, LX/4wO;->H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_f

    :cond_1f
    const/4 v0, 0x0

    iput-boolean v0, v9, LX/4wO;->v:Z

    invoke-virtual/range {v22 .. v22}, LX/4wT;->q()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v0, v17

    invoke-virtual {v9, v0}, LX/4wO;->t(Ljava/lang/String;)LX/4wE;

    move-result-object v3

    if-eqz v3, :cond_9

    move-object/from16 v0, v22

    iget-object v0, v0, LX/4wT;->e:LX/4wG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/4wL;

    invoke-direct {v2, v0}, LX/4wL;-><init>(LX/4wG;)V

    :cond_20
    :goto_9
    invoke-virtual {v2}, LX/4wL;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, LX/4wL;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4wF;

    iget-object v0, v1, LX/4wF;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/4wD;->n(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v3}, LX/4wD;->e()LX/4wG;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/4wG;->q(LX/4wF;)V

    goto :goto_9

    :pswitch_c
    invoke-virtual {v9, v14}, LX/4wO;->u(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v9, v14}, LX/4wS;->e(Ljava/lang/String;)Z

    :cond_21
    invoke-virtual {v9}, LX/4wO;->N()V

    const/4 v0, 0x0

    iput-boolean v0, v9, LX/4wO;->v:Z

    move-object/from16 v0, v22

    invoke-static {v0, v9}, Lorg/jsoup/parser/HtmlTreeBuilderState;->a(LX/4wU;LX/4wO;)V

    goto/16 :goto_3

    :pswitch_d
    invoke-virtual {v9}, LX/4wO;->N()V

    const-string v1, "http://www.w3.org/2000/svg"

    move-object/from16 v0, v22

    invoke-virtual {v9, v0, v1}, LX/4wO;->E(LX/4wU;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_e
    invoke-virtual {v9, v14}, LX/4wO;->u(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v9, v14}, LX/4wS;->e(Ljava/lang/String;)Z

    :cond_22
    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, LX/4wO;->C(LX/4wU;)LX/4wE;

    iget-object v1, v9, LX/4wS;->b:LX/4wR;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, LX/4wR;->p(Ljava/lang/String;)Z

    const/4 v0, 0x0

    iput-boolean v0, v9, LX/4wO;->v:Z

    goto/16 :goto_3

    :pswitch_f
    const/4 v1, 0x0

    invoke-virtual {v9, v0, v1}, LX/4wO;->v(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v9, v5}, LX/4wO;->q(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, LX/4wS;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_23

    invoke-virtual {v9, v0}, LX/4wS;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v9, v12}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    :cond_23
    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, LX/4wO;->C(LX/4wU;)LX/4wE;

    goto/16 :goto_3

    :pswitch_10
    const/4 v1, 0x0

    invoke-virtual {v9, v0, v1}, LX/4wO;->v(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, LX/4wO;->r(Z)V

    invoke-virtual {v9, v0}, LX/4wS;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v9, v12}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    :cond_24
    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, LX/4wO;->C(LX/4wU;)LX/4wE;

    goto/16 :goto_3

    :pswitch_11
    const/4 v0, 0x0

    iput-boolean v0, v9, LX/4wO;->v:Z

    iget-object v5, v9, LX/4wS;->e:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    :goto_a
    if-lez v3, :cond_25

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4wE;

    invoke-virtual {v2, v4}, LX/4wD;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v9, v4}, LX/4wS;->e(Ljava/lang/String;)Z

    :cond_25
    :goto_b
    invoke-virtual {v9, v14}, LX/4wO;->u(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v9, v14}, LX/4wS;->e(Ljava/lang/String;)Z

    :cond_26
    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, LX/4wO;->C(LX/4wU;)LX/4wE;

    goto/16 :goto_3

    :cond_27
    iget-object v0, v2, LX/4wE;->d:LX/4vr;

    iget-object v1, v0, LX/4vr;->b:Ljava/lang/String;

    sget-object v0, LX/4wO;->G:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/4ot;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v2, LX/4wE;->d:LX/4vr;

    iget-object v1, v0, LX/4vr;->b:Ljava/lang/String;

    sget-object v0, LX/4vs;->j:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/4ot;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_b

    :cond_28
    add-int/lit8 v3, v3, -0x1

    goto :goto_a

    :pswitch_12
    invoke-virtual {v9, v14}, LX/4wO;->u(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v9, v14}, LX/4wS;->e(Ljava/lang/String;)Z

    :cond_29
    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, LX/4wO;->D(LX/4wU;)LX/4wE;

    const/4 v0, 0x0

    iput-boolean v0, v9, LX/4wO;->v:Z

    goto/16 :goto_3

    :pswitch_13
    invoke-virtual {v9, v14}, LX/4wO;->u(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v9, v14}, LX/4wS;->e(Ljava/lang/String;)Z

    :cond_2a
    invoke-virtual {v9}, LX/4wS;->a()LX/4wE;

    move-result-object v0

    iget-object v0, v0, LX/4wE;->d:LX/4vr;

    iget-object v1, v0, LX/4vr;->b:Ljava/lang/String;

    sget-object v0, LX/4vs;->i:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/4ot;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v9, v12}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    invoke-virtual {v9}, LX/4wS;->c()LX/4wE;

    :cond_2b
    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, LX/4wO;->C(LX/4wU;)LX/4wE;

    goto/16 :goto_3

    :pswitch_14
    const/4 v0, 0x0

    iput-boolean v0, v9, LX/4wO;->v:Z

    iget-object v4, v9, LX/4wS;->e:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    const/16 v0, 0x18

    if-lt v3, v0, :cond_30

    add-int/lit8 v2, v3, -0x18

    :goto_c
    if-lt v3, v2, :cond_2c

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4wE;

    iget-object v0, v5, LX/4wE;->d:LX/4vr;

    iget-object v1, v0, LX/4vr;->b:Ljava/lang/String;

    sget-object v0, LX/4vs;->k:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/4ot;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v5, LX/4wE;->d:LX/4vr;

    iget-object v0, v0, LX/4vr;->b:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/4wS;->e(Ljava/lang/String;)Z

    :cond_2c
    :goto_d
    invoke-virtual {v9, v14}, LX/4wO;->u(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v9, v14}, LX/4wS;->e(Ljava/lang/String;)Z

    :cond_2d
    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, LX/4wO;->C(LX/4wU;)LX/4wE;

    goto/16 :goto_3

    :cond_2e
    iget-object v0, v5, LX/4wE;->d:LX/4vr;

    iget-object v1, v0, LX/4vr;->b:Ljava/lang/String;

    sget-object v0, LX/4wO;->G:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/4ot;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v5, LX/4wE;->d:LX/4vr;

    iget-object v1, v0, LX/4vr;->b:Ljava/lang/String;

    sget-object v0, LX/4vs;->j:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/4ot;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto :goto_d

    :cond_2f
    add-int/lit8 v3, v3, -0x1

    goto :goto_c

    :cond_30
    const/4 v2, 0x0

    goto :goto_c

    :pswitch_15
    invoke-virtual {v9, v1}, LX/4wO;->s(Ljava/lang/String;)LX/4wE;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v9, v12}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    invoke-virtual {v9, v1}, LX/4wS;->e(Ljava/lang/String;)Z

    invoke-virtual {v9, v1}, LX/4wO;->t(Ljava/lang/String;)LX/4wE;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v9, v0}, LX/4wO;->O(LX/4wE;)V

    invoke-virtual {v9, v0}, LX/4wO;->P(LX/4wE;)V

    :cond_31
    invoke-virtual {v9}, LX/4wO;->N()V

    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, LX/4wO;->C(LX/4wU;)LX/4wE;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/4wO;->i(LX/4wE;)V

    iget-object v0, v9, LX/4wO;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_16
    invoke-virtual {v9}, LX/4wO;->N()V

    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, LX/4wO;->C(LX/4wU;)LX/4wE;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/4wO;->i(LX/4wE;)V

    iget-object v0, v9, LX/4wO;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_17
    invoke-virtual {v9}, LX/4wO;->N()V

    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, LX/4wO;->C(LX/4wU;)LX/4wE;

    const/4 v0, 0x0

    iput-boolean v0, v9, LX/4wO;->v:Z

    move-object/from16 v0, v22

    iget-boolean v0, v0, LX/4wT;->d:Z

    if-eqz v0, :cond_32

    goto/16 :goto_3

    :cond_32
    iget-object v1, v9, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {v1, v13}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->k:Lorg/jsoup/parser/HtmlTreeBuilderState$11;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->m:Lorg/jsoup/parser/HtmlTreeBuilderState$13;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->n:Lorg/jsoup/parser/HtmlTreeBuilderState$14;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->o:Lorg/jsoup/parser/HtmlTreeBuilderState$15;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_33
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->q:Lorg/jsoup/parser/HtmlTreeBuilderState$17;

    iput-object v0, v9, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    goto/16 :goto_3

    :cond_34
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->p:Lorg/jsoup/parser/HtmlTreeBuilderState$16;

    iput-object v0, v9, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    goto/16 :goto_3

    :pswitch_18
    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, LX/4wO;->C(LX/4wU;)LX/4wE;

    move-object/from16 v0, v22

    iget-boolean v0, v0, LX/4wT;->d:Z

    if-nez v0, :cond_9

    iget-object v1, v9, LX/4wS;->c:LX/4wQ;

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->c:Lorg/jsoup/parser/TokeniserState$3;

    invoke-virtual {v1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    iget-object v0, v9, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    iput-object v0, v9, LX/4wO;->m:Lorg/jsoup/parser/HtmlTreeBuilderState;

    const/4 v0, 0x0

    iput-boolean v0, v9, LX/4wO;->v:Z

    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->h:Lorg/jsoup/parser/HtmlTreeBuilderState$8;

    iput-object v0, v9, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    goto/16 :goto_3

    :pswitch_19
    invoke-virtual {v9, v2}, LX/4wS;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v9, v2}, LX/4wS;->e(Ljava/lang/String;)Z

    :cond_35
    invoke-virtual {v9}, LX/4wO;->N()V

    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, LX/4wO;->C(LX/4wU;)LX/4wE;

    goto/16 :goto_3

    :pswitch_1a
    invoke-virtual {v9}, LX/4wO;->N()V

    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, LX/4wO;->D(LX/4wU;)LX/4wE;

    const/4 v0, 0x0

    iput-boolean v0, v9, LX/4wO;->v:Z

    goto/16 :goto_3

    :pswitch_1b
    const/4 v0, 0x0

    iput-boolean v0, v9, LX/4wO;->v:Z

    move-object/from16 v0, v22

    invoke-static {v0, v9}, Lorg/jsoup/parser/HtmlTreeBuilderState;->a(LX/4wU;LX/4wO;)V

    goto/16 :goto_3

    :pswitch_1c
    const/4 v1, 0x0

    move-object/from16 v0, v18

    invoke-virtual {v9, v0}, LX/4wO;->u(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v9, v12}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    move-object/from16 v0, v18

    invoke-virtual {v9, v0}, LX/4wS;->e(Ljava/lang/String;)Z

    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, LX/4wS;->d(Lorg/jsoup/parser/Token;)Z

    goto/16 :goto_3

    :cond_36
    invoke-virtual {v9}, LX/4wO;->N()V

    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, LX/4wO;->C(LX/4wU;)LX/4wE;

    iput-boolean v1, v9, LX/4wO;->v:Z

    goto/16 :goto_3

    :pswitch_1d
    invoke-virtual {v9, v12}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    iget-object v3, v9, LX/4wS;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3c

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_37

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4wD;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, LX/4wD;->r(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_37

    goto :goto_f

    :cond_37
    iget-boolean v0, v9, LX/4wO;->v:Z

    if-nez v0, :cond_38

    goto :goto_f

    :cond_38
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4wD;

    iget-object v0, v1, LX/4wD;->a:LX/4wD;

    if-eqz v0, :cond_39

    invoke-virtual {v1}, LX/4wD;->B()V

    :cond_39
    :goto_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_3a

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_e

    :cond_3a
    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, LX/4wO;->C(LX/4wU;)LX/4wE;

    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->t:Lorg/jsoup/parser/HtmlTreeBuilderState$20;

    iput-object v0, v9, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    goto/16 :goto_3

    :cond_3b
    sget-object v0, LX/4vs;->o:[Ljava/lang/String;

    invoke-static {v10, v0}, LX/4ot;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {v9, v12}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    :cond_3c
    :goto_f
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_3d
    invoke-virtual {v9}, LX/4wO;->N()V

    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, LX/4wO;->C(LX/4wU;)LX/4wE;

    goto/16 :goto_3

    :pswitch_1e
    const-string v0, "h6"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    goto/16 :goto_1

    :cond_3e
    const/16 v16, 0x18

    goto/16 :goto_2

    :pswitch_1f
    const-string v0, "h5"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    goto/16 :goto_1

    :cond_3f
    const/16 v16, 0x17

    goto/16 :goto_2

    :pswitch_20
    const-string v0, "h4"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto/16 :goto_1

    :cond_40
    const/16 v16, 0x16

    goto/16 :goto_2

    :pswitch_21
    const-string v0, "h3"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    goto/16 :goto_1

    :cond_41
    const/16 v16, 0x15

    goto/16 :goto_2

    :pswitch_22
    const-string v0, "h2"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    goto/16 :goto_1

    :cond_42
    const/16 v16, 0x14

    goto/16 :goto_2

    :pswitch_23
    const-string v0, "h1"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    goto/16 :goto_1

    :cond_43
    const/16 v16, 0x13

    goto/16 :goto_2

    :sswitch_0
    const-string v0, "noembed"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    goto/16 :goto_1

    :cond_44
    const/16 v16, 0x37

    goto/16 :goto_2

    :sswitch_1
    move-object/from16 v0, v21

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    goto/16 :goto_1

    :cond_45
    const/16 v16, 0x36

    goto/16 :goto_2

    :sswitch_2
    const-string v0, "plaintext"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    goto/16 :goto_1

    :cond_46
    const/16 v16, 0x35

    goto/16 :goto_2

    :sswitch_3
    const-string v0, "listing"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    goto/16 :goto_1

    :cond_47
    const/16 v16, 0x34

    goto/16 :goto_2

    :sswitch_4
    const-string v0, "table"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    goto/16 :goto_1

    :cond_48
    const/16 v16, 0x33

    goto/16 :goto_2

    :sswitch_5
    const-string v0, "small"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    goto/16 :goto_1

    :cond_49
    const/16 v16, 0x32

    goto/16 :goto_2

    :sswitch_6
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    goto/16 :goto_1

    :cond_4a
    const/16 v16, 0x31

    goto/16 :goto_2

    :sswitch_7
    const-string v0, "image"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    goto/16 :goto_1

    :cond_4b
    const/16 v16, 0x30

    goto/16 :goto_2

    :sswitch_8
    const-string v0, "embed"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    goto/16 :goto_1

    :cond_4c
    const/16 v16, 0x2f

    goto/16 :goto_2

    :sswitch_9
    const-string v0, "span"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    goto/16 :goto_1

    :cond_4d
    const/16 v16, 0x2e

    goto/16 :goto_2

    :sswitch_a
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    goto/16 :goto_1

    :cond_4e
    const/16 v16, 0x2d

    goto/16 :goto_2

    :sswitch_b
    const-string v0, "math"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    goto/16 :goto_1

    :cond_4f
    const/16 v16, 0x2c

    goto/16 :goto_2

    :sswitch_c
    const-string v0, "html"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    goto/16 :goto_1

    :cond_50
    const/16 v16, 0x2b

    goto/16 :goto_2

    :sswitch_d
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    goto/16 :goto_1

    :cond_51
    const/16 v16, 0x2a

    goto/16 :goto_2

    :sswitch_e
    const-string v0, "font"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    goto/16 :goto_1

    :cond_52
    const/16 v16, 0x29

    goto/16 :goto_2

    :sswitch_f
    const-string v0, "code"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    goto/16 :goto_1

    :cond_53
    const/16 v16, 0x28

    goto/16 :goto_2

    :sswitch_10
    move-object/from16 v0, v17

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    goto/16 :goto_1

    :cond_54
    const/16 v16, 0x27

    goto/16 :goto_2

    :sswitch_11
    const-string v0, "area"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    goto/16 :goto_1

    :cond_55
    const/16 v16, 0x26

    goto/16 :goto_2

    :sswitch_12
    const-string v0, "xmp"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    goto/16 :goto_1

    :cond_56
    const/16 v16, 0x25

    goto/16 :goto_2

    :sswitch_13
    const-string v0, "wbr"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    goto/16 :goto_1

    :cond_57
    const/16 v16, 0x24

    goto/16 :goto_2

    :sswitch_14
    move-object/from16 v0, v20

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    goto/16 :goto_1

    :cond_58
    const/16 v16, 0x23

    goto/16 :goto_2

    :sswitch_15
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    goto/16 :goto_1

    :cond_59
    const/16 v16, 0x22

    goto/16 :goto_2

    :sswitch_16
    const-string v0, "pre"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    goto/16 :goto_1

    :cond_5a
    const/16 v16, 0x21

    goto/16 :goto_2

    :sswitch_17
    move-object/from16 v0, v19

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5b

    goto/16 :goto_1

    :cond_5b
    const/16 v16, 0x20

    goto/16 :goto_2

    :sswitch_18
    const-string v0, "big"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c

    goto/16 :goto_1

    :cond_5c
    const/16 v16, 0x1f

    goto/16 :goto_2

    :sswitch_19
    const-string v0, "tt"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    goto/16 :goto_1

    :cond_5d
    const/16 v16, 0x1e

    goto/16 :goto_2

    :sswitch_1a
    const-string v0, "rt"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    goto/16 :goto_1

    :cond_5e
    const/16 v16, 0x1d

    goto/16 :goto_2

    :sswitch_1b
    const-string v0, "rp"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    goto/16 :goto_1

    :cond_5f
    const/16 v16, 0x1c

    goto/16 :goto_2

    :sswitch_1c
    const-string v0, "rb"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    goto/16 :goto_1

    :cond_60
    const/16 v16, 0x1b

    goto/16 :goto_2

    :sswitch_1d
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    goto/16 :goto_1

    :cond_61
    const/16 v16, 0x1a

    goto/16 :goto_2

    :sswitch_1e
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_62

    goto/16 :goto_1

    :cond_62
    const/16 v16, 0x19

    goto/16 :goto_2

    :sswitch_1f
    const-string v0, "em"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    goto/16 :goto_1

    :cond_63
    const/16 v16, 0x12

    goto/16 :goto_2

    :sswitch_20
    const-string v0, "dt"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    goto/16 :goto_1

    :cond_64
    const/16 v16, 0x11

    goto/16 :goto_2

    :sswitch_21
    const-string v0, "dd"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65

    goto/16 :goto_1

    :cond_65
    const/16 v16, 0x10

    goto/16 :goto_2

    :sswitch_22
    const-string v0, "br"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_66

    goto/16 :goto_1

    :cond_66
    const/16 v16, 0xf

    goto/16 :goto_2

    :sswitch_23
    const-string v0, "u"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    goto/16 :goto_1

    :cond_67
    const/16 v16, 0xe

    goto/16 :goto_2

    :sswitch_24
    const-string v0, "s"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_68

    goto/16 :goto_1

    :cond_68
    const/16 v16, 0xd

    goto/16 :goto_2

    :sswitch_25
    const-string v0, "i"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    goto/16 :goto_1

    :cond_69
    const/16 v16, 0xc

    goto/16 :goto_2

    :sswitch_26
    const-string v0, "optgroup"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    goto/16 :goto_1

    :cond_6a
    const/16 v16, 0x9

    goto/16 :goto_2

    :sswitch_27
    const-string v0, "strong"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b

    goto/16 :goto_1

    :cond_6b
    const/16 v16, 0x8

    goto/16 :goto_2

    :sswitch_28
    const-string v0, "strike"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6c

    goto/16 :goto_1

    :cond_6c
    const/16 v16, 0x7

    goto/16 :goto_2

    :sswitch_29
    const-string v0, "select"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6d

    goto/16 :goto_1

    :cond_6d
    const/16 v16, 0x6

    goto/16 :goto_2

    :sswitch_2a
    const-string v0, "textarea"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6e

    goto/16 :goto_1

    :cond_6e
    const/16 v16, 0x5

    goto/16 :goto_2

    :sswitch_2b
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    goto/16 :goto_1

    :cond_6f
    const/16 v16, 0x4

    goto/16 :goto_2

    :sswitch_2c
    const-string v0, "keygen"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_70

    goto/16 :goto_1

    :cond_70
    const/16 v16, 0x3

    goto/16 :goto_2

    :sswitch_2d
    const-string v0, "iframe"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_71

    goto/16 :goto_1

    :cond_71
    const/16 v16, 0x2

    goto/16 :goto_2

    :sswitch_2e
    move-object/from16 v0, v18

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_72

    goto/16 :goto_1

    :cond_72
    const/16 v16, 0x1

    goto/16 :goto_2

    :sswitch_2f
    const-string v0, "frameset"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_73

    goto/16 :goto_1

    :cond_73
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_74
    const-string v0, "b"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_75

    goto/16 :goto_1

    :cond_75
    const/16 v16, 0xb

    goto/16 :goto_2

    :cond_76
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_77

    goto/16 :goto_1

    :cond_77
    const/16 v16, 0xa

    goto/16 :goto_2

    :cond_78
    invoke-virtual {v9, v12}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v5

    :sswitch_data_0
    .sparse-switch
        -0x620c002b -> :sswitch_2f
        -0x521dd8ce -> :sswitch_2e
        -0x47007d5c -> :sswitch_2d
        -0x43a19f6f -> :sswitch_2c
        -0x3c35778b -> :sswitch_2b
        -0x3bcc48c6 -> :sswitch_2a
        -0x3600cb04 -> :sswitch_29
        -0x352aa04e -> :sswitch_28
        -0x352a8969 -> :sswitch_27
        -0x4d08054 -> :sswitch_26
        0x69 -> :sswitch_25
        0x73 -> :sswitch_24
        0x75 -> :sswitch_23
        0xc50 -> :sswitch_22
        0xc80 -> :sswitch_21
        0xc90 -> :sswitch_20
        0xca8 -> :sswitch_1f
        0xd0a -> :sswitch_1e
        0xd7d -> :sswitch_1d
        0xe30 -> :sswitch_1c
        0xe3e -> :sswitch_1b
        0xe42 -> :sswitch_1a
        0xe80 -> :sswitch_19
        0x17d00 -> :sswitch_18
        0x197c3 -> :sswitch_17
        0x1b2a3 -> :sswitch_16
        0x1ba61 -> :sswitch_15
        0x1be64 -> :sswitch_14
        0x1cb07 -> :sswitch_13
        0x1d01b -> :sswitch_12
        0x2dd08d -> :sswitch_11
        0x2e39a2 -> :sswitch_10
        0x2eaded -> :sswitch_f
        0x300c4f -> :sswitch_e
        0x300cc4 -> :sswitch_d
        0x3107ab -> :sswitch_c
        0x330708 -> :sswitch_b
        0x33add1 -> :sswitch_a
        0x35f74a -> :sswitch_9
        0x5c24ed9 -> :sswitch_8
        0x5faa95b -> :sswitch_7
        0x5fb57ca -> :sswitch_6
        0x6879507 -> :sswitch_5
        0x6903bce -> :sswitch_4
        0xad8ba84 -> :sswitch_3
        0x759d29f7 -> :sswitch_2
        0x7ca6c5e8 -> :sswitch_1
        0x7e19b1b8 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0xcc9
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_19
        :pswitch_15
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_1a
        :pswitch_14
        :pswitch_14
        :pswitch_16
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_16
        :pswitch_16
        :pswitch_1a
        :pswitch_e
        :pswitch_10
        :pswitch_d
        :pswitch_1a
        :pswitch_c
        :pswitch_1a
        :pswitch_b
        :pswitch_16
        :pswitch_16
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1a
        :pswitch_5
        :pswitch_4
        :pswitch_16
        :pswitch_3
        :pswitch_e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lorg/jsoup/parser/Token;LX/4wO;)Z
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LX/4wT;

    iget-object v6, p1, LX/4wT;->c:Ljava/lang/String;

    iget-object v5, p2, LX/4wS;->e:Ljava/util/ArrayList;

    invoke-virtual {p2, v6}, LX/4wO;->t(Ljava/lang/String;)LX/4wE;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p2, p0}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v4

    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x1

    sub-int/2addr v3, v2

    :goto_0
    if-ltz v3, :cond_2

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4wE;

    invoke-virtual {v1, v6}, LX/4wD;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2, v6}, LX/4wO;->q(Ljava/lang/String;)V

    invoke-virtual {p2, v6}, LX/4wS;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    :cond_1
    invoke-virtual {p2, v6}, LX/4wO;->K(Ljava/lang/String;)V

    :cond_2
    return v2

    :cond_3
    iget-object v0, v1, LX/4wE;->d:LX/4vr;

    iget-object v1, v0, LX/4vr;->b:Ljava/lang/String;

    sget-object v0, LX/4wO;->G:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/4ot;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2, p0}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v4

    :cond_4
    add-int/lit8 v3, v3, -0x1

    goto :goto_0
.end method

.method public final e(Lorg/jsoup/parser/Token;LX/4wO;)Z
    .locals 19

    move-object/from16 v4, p1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v4

    check-cast v10, LX/4wT;

    iget-object v3, v10, LX/4wT;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v5, 0x0

    const-string v11, "br"

    const-string v9, "template"

    const-string v8, "body"

    sparse-switch v0, :sswitch_data_0

    packed-switch v0, :pswitch_data_0

    :goto_0
    const/4 v0, -0x1

    :goto_1
    sget-object v7, Lorg/jsoup/parser/HtmlTreeBuilderState;->s:Lorg/jsoup/parser/HtmlTreeBuilderState$19;

    const-string v17, "http://www.w3.org/1999/xhtml"

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    packed-switch v0, :pswitch_data_1

    sget-object v0, LX/4vs;->r:[Ljava/lang/String;

    invoke-static {v3, v0}, LX/4ot;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v10, LX/4wT;->c:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v8, v2, LX/4wS;->e:Ljava/util/ArrayList;

    const/4 v7, 0x0

    :goto_2
    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, LX/4wO;->s(Ljava/lang/String;)LX/4wE;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v4, v2}, Lorg/jsoup/parser/HtmlTreeBuilderState$7;->d(Lorg/jsoup/parser/Token;LX/4wO;)Z

    move-result v0

    :goto_3
    return v0

    :cond_0
    iget-object v0, v2, LX/4wS;->e:Ljava/util/ArrayList;

    invoke-static {v0, v3}, LX/4wO;->I(Ljava/util/ArrayList;LX/4wE;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v1}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    invoke-virtual {v2, v3}, LX/4wO;->O(LX/4wE;)V

    :cond_1
    :goto_4
    const/4 v0, 0x1

    goto :goto_3

    :cond_2
    iget-object v0, v3, LX/4wE;->d:LX/4vr;

    iget-object v0, v0, LX/4vr;->b:Ljava/lang/String;

    invoke-virtual {v2, v0, v6}, LX/4wO;->v(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v1}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, LX/4wS;->a()LX/4wE;

    move-result-object v0

    if-eq v0, v3, :cond_4

    invoke-virtual {v2, v1}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, -0x1

    const/4 v13, 0x0

    const/4 v10, 0x1

    :goto_5
    if-ge v10, v11, :cond_1d

    const/16 v0, 0x40

    if-ge v10, v0, :cond_1d

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4wE;

    if-ne v5, v3, :cond_8

    add-int/lit8 v0, v10, -0x1

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4wE;

    const/4 v12, 0x0

    :goto_6
    iget-object v0, v2, LX/4wO;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v12, v0, :cond_7

    iget-object v0, v2, LX/4wO;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_6

    :goto_7
    const/4 v13, 0x1

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_6
    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_7
    const/4 v12, -0x1

    goto :goto_7

    :cond_8
    if-eqz v13, :cond_5

    iget-object v0, v5, LX/4wE;->d:LX/4vr;

    iget-object v9, v0, LX/4vr;->b:Ljava/lang/String;

    sget-object v0, LX/4wO;->G:[Ljava/lang/String;

    invoke-static {v9, v0}, LX/4ot;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v13, v5

    move-object v11, v5

    const/4 v10, 0x0

    :goto_8
    iget-object v0, v2, LX/4wS;->e:Ljava/util/ArrayList;

    invoke-static {v0, v13}, LX/4wO;->I(Ljava/util/ArrayList;LX/4wE;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v13}, LX/4wO;->h(LX/4wE;)LX/4wE;

    move-result-object v13

    :cond_9
    iget-object v0, v2, LX/4wO;->r:Ljava/util/ArrayList;

    invoke-static {v0, v13}, LX/4wO;->I(Ljava/util/ArrayList;LX/4wE;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2, v13}, LX/4wO;->P(LX/4wE;)V

    :goto_9
    add-int/lit8 v10, v10, 0x1

    const/4 v0, 0x3

    if-ge v10, v0, :cond_b

    goto :goto_8

    :cond_a
    if-ne v13, v3, :cond_15

    :cond_b
    if-eqz v6, :cond_d

    iget-object v0, v6, LX/4wE;->d:LX/4vr;

    iget-object v9, v0, LX/4vr;->b:Ljava/lang/String;

    sget-object v0, LX/4vs;->s:[Ljava/lang/String;

    invoke-static {v9, v0}, LX/4ot;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v11, LX/4wD;->a:LX/4wD;

    if-eqz v0, :cond_c

    invoke-virtual {v11}, LX/4wD;->B()V

    :cond_c
    invoke-virtual {v2, v11}, LX/4wO;->G(LX/4wD;)V

    :cond_d
    :goto_a
    new-instance v6, LX/4wE;

    iget-object v10, v3, LX/4wE;->d:LX/4vr;

    iget-object v9, v2, LX/4wS;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v6, v10, v9, v0}, LX/4wE;-><init>(LX/4vr;Ljava/lang/String;LX/4wG;)V

    invoke-virtual {v6}, LX/4wD;->e()LX/4wG;

    move-result-object v13

    invoke-virtual {v3}, LX/4wD;->e()LX/4wG;

    move-result-object v14

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v14, LX/4wG;->a:I

    if-nez v9, :cond_f

    :cond_e
    invoke-virtual {v5}, LX/4wD;->i()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/4wE;->J(Ljava/util/Collection;)V

    invoke-virtual {v5, v6}, LX/4wE;->E(LX/4wD;)V

    invoke-virtual {v2, v3}, LX/4wO;->O(LX/4wE;)V

    invoke-virtual {v2, v6}, LX/4wO;->i(LX/4wE;)V

    goto/16 :goto_11

    :cond_f
    iget v0, v13, LX/4wG;->a:I

    add-int/2addr v0, v9

    invoke-virtual {v13, v0}, LX/4wG;->b(I)V

    iget v0, v13, LX/4wG;->a:I

    if-eqz v0, :cond_12

    const/4 v11, 0x1

    :goto_b
    new-instance v10, LX/4wL;

    invoke-direct {v10, v14}, LX/4wL;-><init>(LX/4wG;)V

    :goto_c
    invoke-virtual {v10}, LX/4wL;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v10}, LX/4wL;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wF;

    if-eqz v11, :cond_10

    invoke-virtual {v13, v0}, LX/4wG;->q(LX/4wF;)V

    goto :goto_c

    :cond_10
    iget-object v9, v0, LX/4wF;->a:Ljava/lang/String;

    iget-object v0, v0, LX/4wF;->b:Ljava/lang/String;

    if-nez v0, :cond_11

    const-string v0, ""

    :cond_11
    invoke-virtual {v13, v0, v9}, LX/4wG;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_c

    :cond_12
    const/4 v11, 0x0

    goto :goto_b

    :cond_13
    iget-object v0, v11, LX/4wD;->a:LX/4wD;

    if-eqz v0, :cond_14

    invoke-virtual {v11}, LX/4wD;->B()V

    :cond_14
    invoke-virtual {v6, v11}, LX/4wE;->E(LX/4wD;)V

    goto :goto_a

    :cond_15
    new-instance v9, LX/4wE;

    invoke-virtual {v13}, LX/4wD;->t()Ljava/lang/String;

    move-result-object v15

    sget-object v14, LX/4wN;->d:LX/4wN;

    move-object/from16 v0, v17

    invoke-virtual {v2, v15, v0, v14}, LX/4wS;->g(Ljava/lang/String;Ljava/lang/String;LX/4wN;)LX/4vr;

    move-result-object v15

    iget-object v14, v2, LX/4wS;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v9, v15, v14, v0}, LX/4wE;-><init>(LX/4vr;Ljava/lang/String;LX/4wG;)V

    iget-object v15, v2, LX/4wO;->r:Ljava/util/ArrayList;

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v14

    const/4 v0, -0x1

    if-eq v14, v0, :cond_1b

    const/16 v16, 0x1

    :goto_d
    invoke-static/range {v16 .. v16}, LX/4w2;->a(Z)V

    invoke-virtual {v15, v14, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v2, LX/4wS;->e:Ljava/util/ArrayList;

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v13

    if-eq v13, v0, :cond_1a

    const/4 v0, 0x1

    :goto_e
    invoke-static {v0}, LX/4w2;->a(Z)V

    invoke-virtual {v14, v13, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-ne v11, v5, :cond_16

    const/4 v12, 0x0

    :goto_f
    iget-object v0, v2, LX/4wO;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v12, v0, :cond_19

    iget-object v0, v2, LX/4wO;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v9, v0, :cond_18

    :goto_10
    add-int/lit8 v12, v12, 0x1

    :cond_16
    iget-object v0, v11, LX/4wD;->a:LX/4wD;

    if-eqz v0, :cond_17

    invoke-virtual {v11}, LX/4wD;->B()V

    :cond_17
    invoke-virtual {v9, v11}, LX/4wE;->E(LX/4wD;)V

    move-object v13, v9

    move-object v11, v9

    goto/16 :goto_9

    :cond_18
    add-int/lit8 v12, v12, 0x1

    goto :goto_f

    :cond_19
    const/4 v12, -0x1

    goto :goto_10

    :cond_1a
    const/4 v0, 0x0

    goto :goto_e

    :cond_1b
    const/16 v16, 0x0

    goto :goto_d

    :goto_11
    :try_start_0
    iget-object v0, v2, LX/4wO;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, v12, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_12
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v2, LX/4wO;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_12
    invoke-virtual {v2, v3}, LX/4wO;->P(LX/4wE;)V

    iget-object v0, v2, LX/4wS;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v5

    const/4 v0, -0x1

    if-eq v5, v0, :cond_1c

    const/4 v0, 0x1

    :goto_13
    invoke-static {v0}, LX/4w2;->a(Z)V

    iget-object v3, v2, LX/4wS;->e:Ljava/util/ArrayList;

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v3, v0, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    const/4 v6, 0x0

    const/16 v0, 0x8

    if-ge v7, v0, :cond_1

    goto/16 :goto_2

    :cond_1c
    const/4 v0, 0x0

    goto :goto_13

    :cond_1d
    iget-object v0, v3, LX/4wE;->d:LX/4vr;

    iget-object v0, v0, LX/4vr;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/4wO;->K(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/4wO;->O(LX/4wE;)V

    goto/16 :goto_4

    :pswitch_0
    const-string v0, "h6"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_0

    :cond_1e
    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_1
    const-string v0, "h5"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_0

    :cond_1f
    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_2
    const-string v0, "h4"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_0

    :cond_20
    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_3
    const-string v0, "h3"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_0

    :cond_21
    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_4
    const-string v0, "h2"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_0

    :cond_22
    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_5
    const-string v0, "h1"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto/16 :goto_0

    :cond_23
    const/4 v0, 0x5

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "sarcasm"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_0

    :cond_24
    const/16 v0, 0x10

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "span"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_0

    :cond_25
    const/16 v0, 0xf

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "html"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_0

    :cond_26
    const/16 v0, 0xe

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "form"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_0

    :cond_27
    const/16 v0, 0xd

    goto/16 :goto_1

    :sswitch_4
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_0

    :cond_28
    const/16 v0, 0xc

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "li"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto/16 :goto_0

    :cond_29
    const/16 v0, 0xb

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "dt"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto/16 :goto_0

    :cond_2a
    const/4 v0, 0x4

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "dd"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto/16 :goto_0

    :cond_2b
    const/4 v0, 0x3

    goto/16 :goto_1

    :sswitch_8
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto/16 :goto_0

    :cond_2c
    const/4 v0, 0x2

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "p"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto/16 :goto_0

    :cond_2d
    const/4 v0, 0x1

    goto/16 :goto_1

    :sswitch_a
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto/16 :goto_0

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_2f
    sget-object v0, LX/4vs;->p:[Ljava/lang/String;

    invoke-static {v3, v0}, LX/4ot;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v2, v3, v6}, LX/4wO;->v(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_47

    invoke-virtual {v2, v1}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v5

    :cond_30
    sget-object v0, LX/4vs;->l:[Ljava/lang/String;

    invoke-static {v3, v0}, LX/4ot;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    const-string v0, "name"

    invoke-virtual {v2, v0, v6}, LX/4wO;->v(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_49

    invoke-virtual {v2, v3, v6}, LX/4wO;->v(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {v2, v1}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v5

    :cond_31
    invoke-virtual {v2, v5}, LX/4wO;->r(Z)V

    invoke-virtual {v2, v3}, LX/4wS;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-virtual {v2, v1}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    :cond_32
    invoke-virtual {v2, v3}, LX/4wO;->K(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/4wO;->j()V

    goto/16 :goto_15

    :cond_33
    invoke-virtual {v1, v4, v2}, Lorg/jsoup/parser/HtmlTreeBuilderState$7;->d(Lorg/jsoup/parser/Token;LX/4wO;)Z

    move-result v0

    return v0

    :pswitch_6
    invoke-virtual {v1, v4, v2}, Lorg/jsoup/parser/HtmlTreeBuilderState$7;->d(Lorg/jsoup/parser/Token;LX/4wO;)Z

    move-result v0

    return v0

    :pswitch_7
    invoke-virtual {v2, v8}, LX/4wO;->H(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-virtual {v2, v1}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v5

    :cond_34
    sget-object v0, LX/4vs;->q:[Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/4wO;->J([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v2, v1}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    :cond_35
    iput-object v7, v2, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {v2, v4}, LX/4wS;->d(Lorg/jsoup/parser/Token;)Z

    move-result v0

    return v0

    :pswitch_8
    invoke-virtual {v2, v9}, LX/4wO;->H(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v4, v2, LX/4wO;->p:LX/4wC;

    iput-object v6, v2, LX/4wO;->p:LX/4wC;

    if-eqz v4, :cond_36

    invoke-virtual {v2, v3, v6}, LX/4wO;->v(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_37

    :cond_36
    invoke-virtual {v2, v1}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v5

    :cond_37
    invoke-virtual {v2, v5}, LX/4wO;->r(Z)V

    invoke-virtual {v2, v3}, LX/4wS;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_38

    invoke-virtual {v2, v1}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    :cond_38
    invoke-virtual {v2, v4}, LX/4wO;->P(LX/4wE;)V

    goto/16 :goto_15

    :cond_39
    invoke-virtual {v2, v3, v6}, LX/4wO;->v(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-virtual {v2, v1}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v5

    :cond_3a
    invoke-virtual {v2, v5}, LX/4wO;->r(Z)V

    invoke-virtual {v2, v3}, LX/4wS;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-virtual {v2, v1}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    :cond_3b
    invoke-virtual {v2, v3}, LX/4wO;->K(Ljava/lang/String;)V

    goto/16 :goto_15

    :pswitch_9
    invoke-virtual {v2, v8, v6}, LX/4wO;->v(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-virtual {v2, v1}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v5

    :cond_3c
    sget-object v0, LX/4vs;->q:[Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/4wO;->J([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {v2, v1}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    :cond_3d
    invoke-virtual {v2, v8}, LX/4wO;->t(Ljava/lang/String;)LX/4wE;

    iput-object v7, v2, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    goto/16 :goto_15

    :pswitch_a
    sget-object v0, LX/4wO;->A:[Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, LX/4wO;->v(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-virtual {v2, v1}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v5

    :cond_3e
    invoke-virtual {v2, v3}, LX/4wO;->q(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/4wS;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual {v2, v1}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    :cond_3f
    invoke-virtual {v2, v3}, LX/4wO;->K(Ljava/lang/String;)V

    goto/16 :goto_15

    :pswitch_b
    sget-object v4, LX/4vs;->i:[Ljava/lang/String;

    sget-object v0, LX/4wO;->z:[Ljava/lang/String;

    invoke-virtual {v2, v4, v0, v6}, LX/4wO;->x([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_40

    invoke-virtual {v2, v1}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v5

    :cond_40
    invoke-virtual {v2, v3}, LX/4wO;->q(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/4wS;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_41

    invoke-virtual {v2, v1}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    :cond_41
    iget-object v0, v2, LX/4wS;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    :goto_14
    if-ltz v3, :cond_49

    invoke-virtual {v2}, LX/4wS;->c()LX/4wE;

    move-result-object v1

    iget-object v0, v1, LX/4wE;->d:LX/4vr;

    iget-object v0, v0, LX/4vr;->b:Ljava/lang/String;

    invoke-static {v0, v4}, LX/4ot;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v0, v1, LX/4wE;->d:LX/4vr;

    iget-object v1, v0, LX/4vr;->c:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    goto :goto_15

    :cond_42
    add-int/lit8 v3, v3, -0x1

    goto :goto_14

    :pswitch_c
    invoke-virtual {v2, v3, v6}, LX/4wO;->v(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_43

    invoke-virtual {v2, v1}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v5

    :cond_43
    invoke-virtual {v2, v3}, LX/4wO;->q(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/4wS;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_44

    invoke-virtual {v2, v1}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    :cond_44
    invoke-virtual {v2, v3}, LX/4wO;->K(Ljava/lang/String;)V

    goto :goto_15

    :pswitch_d
    invoke-virtual {v2, v1}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    invoke-virtual {v2, v11}, LX/4wS;->f(Ljava/lang/String;)V

    return v5

    :pswitch_e
    invoke-virtual {v2, v3}, LX/4wO;->u(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_45

    invoke-virtual {v2, v1}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    invoke-virtual {v2, v3}, LX/4wS;->f(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, LX/4wS;->d(Lorg/jsoup/parser/Token;)Z

    move-result v0

    return v0

    :cond_45
    invoke-virtual {v2, v3}, LX/4wO;->q(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/4wS;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_46

    invoke-virtual {v2, v1}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    :cond_46
    invoke-virtual {v2, v3}, LX/4wO;->K(Ljava/lang/String;)V

    goto :goto_15

    :pswitch_f
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->d:Lorg/jsoup/parser/HtmlTreeBuilderState$4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->c(Lorg/jsoup/parser/Token;LX/4wO;)Z

    goto :goto_15

    :cond_47
    invoke-virtual {v2, v5}, LX/4wO;->r(Z)V

    invoke-virtual {v2, v3}, LX/4wS;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_48

    invoke-virtual {v2, v1}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    :cond_48
    invoke-virtual {v2, v3}, LX/4wO;->K(Ljava/lang/String;)V

    :cond_49
    :goto_15
    const/4 v0, 0x1

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4ec53386 -> :sswitch_a
        0x70 -> :sswitch_9
        0xc50 -> :sswitch_8
        0xc80 -> :sswitch_7
        0xc90 -> :sswitch_6
        0xd7d -> :sswitch_5
        0x2e39a2 -> :sswitch_4
        0x300cc4 -> :sswitch_3
        0x3107ab -> :sswitch_2
        0x35f74a -> :sswitch_1
        0x6f67a51c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0xcc9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method
