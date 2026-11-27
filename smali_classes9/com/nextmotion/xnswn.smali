.class final Lcom/nextmotion/xnswn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x36t
        0x10t
        0x51t
        0x44t
        0x0t
        0x10t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x49t
        0x30t
        0x4et
        0x32t
        0x56t
        0x6bt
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

    const-wide/32 v2, 0x8c83da

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7dt
        0x41t
        0x42t
        0x5ft
        0x16t
        0x10t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x6bt
        0x79t
        0x4dt
        0x47t
        0x52t
        0x6bt
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7ft
        0xbt
        0x12t
        0x56t
        0x4bt
        0x10t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x5at
        0x69t
        0x4ft
        0x54t
        0x6ct
        0x6bt
    .end array-data
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/fzkns;->aip(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/nextmotion/xnswn;->q0()Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/xnswn;->q0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/nextmotion/scl;->show(Landroid/view/View;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/fzkns;->aip(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/xnswn;->q1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v0}, Lcom/nextmotion/fzkns;->export(Landroid/app/Activity;)V

    return-void

    :cond_2
    const/4 p1, 0x0

    sput-boolean p1, Lcom/nextmotion/fzkns;->ava:Z

    invoke-static {v0}, Lcom/nextmotion/fzkns;->mpc(Landroid/app/Activity;)V

    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/fzkns;->aip(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-static {}, Lcom/nextmotion/xnswn;->q1()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    invoke-static {v1}, Lcom/nextmotion/scl;->pmw(Landroid/app/Activity;)V

    return v3

    :cond_1
    invoke-static {}, Lcom/nextmotion/xnswn;->q2()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sput-boolean v3, Lcom/nextmotion/fzkns;->ava:Z

    invoke-static {v1}, Lcom/nextmotion/fzkns;->mpc(Landroid/app/Activity;)V

    return v3

    :cond_2
    return v2
.end method
