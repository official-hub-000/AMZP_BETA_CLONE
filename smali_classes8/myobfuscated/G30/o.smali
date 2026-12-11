.class public final Lmyobfuscated/G30/o;
.super Lmyobfuscated/A8/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lmyobfuscated/G30/o;->c:I

    iput-object p1, p0, Lmyobfuscated/G30/o;->e:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/G30/o;->d:I

    invoke-direct {p0}, Lmyobfuscated/A8/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final y(I)I
    .locals 3

    iget v0, p0, Lmyobfuscated/G30/o;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/G30/o;->e:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/profile/view/a;

    iget-object v0, v0, Lcom/picsart/studio/profile/view/a;->w0:Lmyobfuscated/x40/C;

    iget-object v0, v0, Lmyobfuscated/x40/C;->s:Ljava/util/ArrayList;

    if-ltz p1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/x40/z;

    iget p1, p1, Lmyobfuscated/x40/z;->a:I

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, Lmyobfuscated/G30/o;->d:I

    :goto_0
    return p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/G30/o;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/G30/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    rem-int/lit8 v0, p1, 0x5

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Lmyobfuscated/G30/o;->d:I

    div-int/lit8 v1, v0, 0x5

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v2, v1, 0x1

    if-ne p1, v2, :cond_2

    add-int/lit8 v2, v0, -0x1

    if-ne p1, v2, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x3

    const/4 v2, 0x1

    if-ne p1, v1, :cond_3

    sub-int/2addr v0, v2

    if-ne p1, v0, :cond_3

    :goto_1
    const/4 v2, 0x2

    :cond_3
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
