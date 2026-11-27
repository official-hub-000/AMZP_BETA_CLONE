.class Lcom/nextmotion/lecbg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final ftq:[Z

.field final jan:Lcom/nextmotion/dum;

.field final nkc:[Z

.field final zbe:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method constructor <init>([Z[ZLcom/alightcreative/app/motion/activities/EditActivity;Lcom/nextmotion/dum;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/lecbg;->ftq:[Z

    iput-object p2, p0, Lcom/nextmotion/lecbg;->nkc:[Z

    iput-object p3, p0, Lcom/nextmotion/lecbg;->zbe:Lcom/alightcreative/app/motion/activities/EditActivity;

    iput-object p4, p0, Lcom/nextmotion/lecbg;->jan:Lcom/nextmotion/dum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e594f15    # 9.1145965E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x2at
        0x5dt
        0x46t
        0xct
        0xft
        0x5dt
        0x3t
        0x12t
        0x41t
        0x1t
        0xat
        0x56t
        0x7t
        0x46t
        0x57t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x49t
        0x79t
        0x5at
        0x47t
        0x59t
        0x7at
    .end array-data
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x8

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lcom/nextmotion/lecbg;->ftq:[Z

    aget-boolean v2, v2, v0

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/nextmotion/lecbg;->nkc:[Z

    aget-boolean v2, v2, v0

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    iget-object p1, p0, Lcom/nextmotion/lecbg;->zbe:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {}, Lcom/nextmotion/lecbg;->q0()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    :goto_1
    if-ge p1, v2, :cond_4

    iget-object v0, p0, Lcom/nextmotion/lecbg;->ftq:[Z

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_3

    sget-object v0, Lcom/nextmotion/xuo;->puf:[Z

    iget-object v1, p0, Lcom/nextmotion/lecbg;->nkc:[Z

    aget-boolean v1, v1, p1

    aput-boolean v1, v0, p1

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/nextmotion/lecbg;->zbe:Lcom/alightcreative/app/motion/activities/EditActivity;

    iget-object v0, p0, Lcom/nextmotion/lecbg;->nkc:[Z

    invoke-static {p1, v0}, Lcom/nextmotion/xuo;->clearStyle(Lcom/alightcreative/app/motion/activities/EditActivity;[Z)V

    iget-object p1, p0, Lcom/nextmotion/lecbg;->jan:Lcom/nextmotion/dum;

    iget-object p1, p1, Lcom/nextmotion/dum;->oos:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/nextmotion/lecbg;->jan:Lcom/nextmotion/dum;

    iget-object p1, p1, Lcom/nextmotion/dum;->oos:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_5
    :goto_2
    return-void
.end method
