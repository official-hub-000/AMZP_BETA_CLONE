.class public final synthetic Lmyobfuscated/O40/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/progress/expandable/ExpandableProgressView;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/progress/expandable/ExpandableProgressView;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/O40/b;->a:I

    iput-object p1, p0, Lmyobfuscated/O40/b;->b:Lcom/picsart/studio/progress/expandable/ExpandableProgressView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/O40/b;->a:I

    iget-object v2, v0, Lmyobfuscated/O40/b;->b:Lcom/picsart/studio/progress/expandable/ExpandableProgressView;

    packed-switch v1, :pswitch_data_0

    invoke-static {v2}, Lcom/picsart/studio/progress/expandable/ExpandableProgressView;->a(Lcom/picsart/studio/progress/expandable/ExpandableProgressView;)Lmyobfuscated/P40/c;

    move-result-object v1

    return-object v1

    :pswitch_0
    sget v1, Lcom/picsart/studio/progress/expandable/ExpandableProgressView;->o:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "getContext(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f06017b

    invoke-static {v1, v4}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v6

    const v4, 0x7f06015a

    invoke-static {v1, v4}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v9

    const v13, 0x7f060028

    invoke-static {v1, v13}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v10

    invoke-static {v1, v4}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v7

    const v5, 0x7f0600f4

    invoke-static {v1, v5}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v11

    invoke-static {v1, v4}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v8

    new-instance v5, Lmyobfuscated/R40/b;

    const v12, 0x7f060184

    invoke-direct/range {v5 .. v12}, Lmyobfuscated/R40/b;-><init>(IIIIIII)V

    const v4, 0x7f060156

    invoke-static {v1, v4}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v15

    const v4, 0x7f060168

    invoke-static {v1, v4}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v16

    const v6, 0x7f060525

    invoke-static {v1, v6}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v18

    invoke-static {v1, v13}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v19

    invoke-static {v1, v4}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v20

    invoke-static {v1, v4}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v17

    new-instance v14, Lmyobfuscated/R40/b;

    const v21, 0x7f0600f4

    invoke-direct/range {v14 .. v21}, Lmyobfuscated/R40/b;-><init>(IIIIIII)V

    iget-object v1, v2, Lcom/picsart/studio/progress/expandable/ExpandableProgressView;->a:Lcom/picsart/studio/darkmode/StyleMode;

    sget-object v4, Lmyobfuscated/O40/d;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_2

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    const/4 v4, 0x3

    if-ne v1, v4, :cond_0

    new-instance v1, Lmyobfuscated/IW/a;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lmyobfuscated/IW/a;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1
    sget-object v1, Lmyobfuscated/IW/c;->a:Lmyobfuscated/IW/c;

    goto :goto_0

    :cond_2
    sget-object v1, Lmyobfuscated/IW/b;->a:Lmyobfuscated/IW/b;

    :goto_0
    instance-of v2, v1, Lmyobfuscated/IW/b;

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    instance-of v2, v1, Lmyobfuscated/IW/c;

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    instance-of v2, v1, Lmyobfuscated/IW/a;

    if-eqz v2, :cond_6

    check-cast v1, Lmyobfuscated/IW/a;

    iget-object v1, v1, Lmyobfuscated/IW/a;->a:Landroid/content/Context;

    invoke-static {v1}, Lmyobfuscated/Ny/h;->S(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_1
    move-object v5, v14

    :cond_5
    :goto_2
    return-object v5

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
