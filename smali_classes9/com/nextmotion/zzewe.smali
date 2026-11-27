.class Lcom/nextmotion/zzewe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final kfe:Lcom/nextmotion/dfnd;

.field final this$0:Lcom/nextmotion/dfnd;

.field final zbe:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lcom/nextmotion/dfnd;Landroid/app/Activity;Lcom/nextmotion/dfnd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/zzewe;->this$0:Lcom/nextmotion/dfnd;

    iput-object p2, p0, Lcom/nextmotion/zzewe;->zbe:Landroid/app/Activity;

    iput-object p3, p0, Lcom/nextmotion/zzewe;->kfe:Lcom/nextmotion/dfnd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2ff9

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x17t
        0x15t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x42t
        0x68t
        0x4dt
        0x6at
        0x45t
        0x31t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e3da3f871800000L    # -6.16042269E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x73t
        0x55t
        0x5at
        0x5at
        0x53t
        0x5ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x51t
        0x30t
        0x4ft
        0x54t
        0x59t
        0x77t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x1e01

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x74t
        0x5bt
        0x56t
        0x5ct
        0xct
        0xbt
        0x43t
        0x57t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x49t
        0x34t
        0x4et
        0x57t
        0x46t
        0x69t
    .end array-data
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v0, p0, Lcom/nextmotion/zzewe;->this$0:Lcom/nextmotion/dfnd;

    iget-boolean v0, v0, Lcom/nextmotion/dfnd;->xmn:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/nextmotion/zzewe;->zbe:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/zzewe;->zbe:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v1, p0, Lcom/nextmotion/zzewe;->zbe:Landroid/app/Activity;

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v1, v2}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v1

    iget-object v2, p0, Lcom/nextmotion/zzewe;->zbe:Landroid/app/Activity;

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v2, v3}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v2

    iget-object v3, p0, Lcom/nextmotion/zzewe;->zbe:Landroid/app/Activity;

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v3, v4}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v0, v1, v2, v1, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v1, p0, Lcom/nextmotion/zzewe;->this$0:Lcom/nextmotion/dfnd;

    iget-object v2, p0, Lcom/nextmotion/zzewe;->zbe:Landroid/app/Activity;

    iget-object v3, v1, Lcom/nextmotion/dfnd;->text:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/nextmotion/bwpb;->desc(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v1, Lcom/nextmotion/dfnd;->msg:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/nextmotion/zzewe;->this$0:Lcom/nextmotion/dfnd;

    iget-object v1, v1, Lcom/nextmotion/dfnd;->msg:Landroid/widget/TextView;

    const/4 v2, 0x2

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/nextmotion/zzewe;->this$0:Lcom/nextmotion/dfnd;

    iget-object v1, v1, Lcom/nextmotion/dfnd;->msg:Landroid/widget/TextView;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, p0, Lcom/nextmotion/zzewe;->this$0:Lcom/nextmotion/dfnd;

    iget-object v1, v1, Lcom/nextmotion/dfnd;->msg:Landroid/widget/TextView;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v3, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/nextmotion/zzewe;->this$0:Lcom/nextmotion/dfnd;

    new-instance v3, Landroid/widget/ProgressBar;

    iget-object v7, p0, Lcom/nextmotion/zzewe;->zbe:Landroid/app/Activity;

    const/4 v8, 0x0

    const v9, 0x1010078

    invoke-direct {v3, v7, v8, v9}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v3, v1, Lcom/nextmotion/dfnd;->bar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/nextmotion/zzewe;->this$0:Lcom/nextmotion/dfnd;

    iget-object v1, v1, Lcom/nextmotion/dfnd;->bar:Landroid/widget/ProgressBar;

    const/16 v3, 0x3e8

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v1, p0, Lcom/nextmotion/zzewe;->this$0:Lcom/nextmotion/dfnd;

    iget-object v1, v1, Lcom/nextmotion/dfnd;->bar:Landroid/widget/ProgressBar;

    iget-object v3, p0, Lcom/nextmotion/zzewe;->this$0:Lcom/nextmotion/dfnd;

    iget v3, v3, Lcom/nextmotion/dfnd;->pm:I

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v1, p0, Lcom/nextmotion/zzewe;->this$0:Lcom/nextmotion/dfnd;

    iget-object v1, v1, Lcom/nextmotion/dfnd;->bar:Landroid/widget/ProgressBar;

    const v3, -0xff0058

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v7, p0, Lcom/nextmotion/zzewe;->zbe:Landroid/app/Activity;

    invoke-static {v7, v4}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-direct {v1, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v4, p0, Lcom/nextmotion/zzewe;->zbe:Landroid/app/Activity;

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v4, v7}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v4

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v4, p0, Lcom/nextmotion/zzewe;->this$0:Lcom/nextmotion/dfnd;

    iget-object v4, v4, Lcom/nextmotion/dfnd;->bar:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/nextmotion/zzewe;->this$0:Lcom/nextmotion/dfnd;

    iget-object v4, p0, Lcom/nextmotion/zzewe;->zbe:Landroid/app/Activity;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/nextmotion/zzewe;->this$0:Lcom/nextmotion/dfnd;

    iget v8, v8, Lcom/nextmotion/dfnd;->pm:I

    div-int/lit8 v8, v8, 0xa

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {}, Lcom/nextmotion/zzewe;->q0()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/nextmotion/bwpb;->header(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, v1, Lcom/nextmotion/dfnd;->bwo:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/nextmotion/zzewe;->this$0:Lcom/nextmotion/dfnd;

    iget-object v1, v1, Lcom/nextmotion/dfnd;->bwo:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, p0, Lcom/nextmotion/zzewe;->this$0:Lcom/nextmotion/dfnd;

    iget-object v1, v1, Lcom/nextmotion/dfnd;->bwo:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/nextmotion/zzewe;->this$0:Lcom/nextmotion/dfnd;

    iget-object v1, v1, Lcom/nextmotion/dfnd;->bwo:Landroid/widget/TextView;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/nextmotion/zzewe;->zbe:Landroid/app/Activity;

    invoke-static {v1}, Lcom/nextmotion/jrul;->builder(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/nextmotion/zzewe;->this$0:Lcom/nextmotion/dfnd;

    iget-object v2, v2, Lcom/nextmotion/dfnd;->title:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/nextmotion/zzewe;->q1()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/nextmotion/mxq;

    invoke-direct {v2, p0}, Lcom/nextmotion/mxq;-><init>(Lcom/nextmotion/zzewe;)V

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/nextmotion/zzewe;->this$0:Lcom/nextmotion/dfnd;

    iget-boolean v0, v0, Lcom/nextmotion/dfnd;->tt:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/nextmotion/zzewe;->q2()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/nextmotion/wgep;

    invoke-direct {v2, p0}, Lcom/nextmotion/wgep;-><init>(Lcom/nextmotion/zzewe;)V

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :cond_1
    iget-object v0, p0, Lcom/nextmotion/zzewe;->this$0:Lcom/nextmotion/dfnd;

    invoke-static {v1}, Lcom/nextmotion/jrul;->show(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    move-result-object v1

    iput-object v1, v0, Lcom/nextmotion/dfnd;->d:Landroid/app/AlertDialog;

    :cond_2
    :goto_0
    return-void
.end method
