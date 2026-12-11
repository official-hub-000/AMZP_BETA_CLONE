.class public final synthetic Lmyobfuscated/Tb/x;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Tb/A;

.field public final synthetic c:Lmyobfuscated/Tb/z;

.field public final synthetic d:Lcom/ds/cascade/molecules/editorlayer/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Tb/A;Lmyobfuscated/Tb/z;Lcom/ds/cascade/molecules/editorlayer/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Tb/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Tb/x;->b:Lmyobfuscated/Tb/A;

    iput-object p2, p0, Lmyobfuscated/Tb/x;->c:Lmyobfuscated/Tb/z;

    iput-object p3, p0, Lmyobfuscated/Tb/x;->d:Lcom/ds/cascade/molecules/editorlayer/a;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/Tb/z;Lmyobfuscated/Tb/A;Lcom/ds/cascade/molecules/editorlayer/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Tb/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Tb/x;->c:Lmyobfuscated/Tb/z;

    iput-object p2, p0, Lmyobfuscated/Tb/x;->b:Lmyobfuscated/Tb/A;

    iput-object p3, p0, Lmyobfuscated/Tb/x;->d:Lcom/ds/cascade/molecules/editorlayer/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/Tb/x;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Tb/x;->c:Lmyobfuscated/Tb/z;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    iget-object v2, p0, Lmyobfuscated/Tb/x;->b:Lmyobfuscated/Tb/A;

    invoke-virtual {v2, v1}, Lmyobfuscated/Tb/A;->C(I)Lmyobfuscated/Tb/j;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lmyobfuscated/Tb/z;->c:Lmyobfuscated/Tb/j;

    :cond_0
    instance-of v0, v1, Lmyobfuscated/Tb/j;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, v1, Lmyobfuscated/Tb/j;->a:Lmyobfuscated/Tb/q;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lmyobfuscated/Tb/x;->d:Lcom/ds/cascade/molecules/editorlayer/a;

    invoke-virtual {v0}, Lcom/ds/cascade/molecules/editorlayer/a;->getLayer()Lmyobfuscated/Tb/q;

    move-result-object v0

    :goto_1
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Tb/x;->c:Lmyobfuscated/Tb/z;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_4

    iget-object v2, p0, Lmyobfuscated/Tb/x;->b:Lmyobfuscated/Tb/A;

    invoke-virtual {v2, v1}, Lmyobfuscated/Tb/A;->C(I)Lmyobfuscated/Tb/j;

    move-result-object v3

    if-nez v3, :cond_3

    iget-object v3, v0, Lmyobfuscated/Tb/z;->c:Lmyobfuscated/Tb/j;

    :cond_3
    if-eqz v3, :cond_4

    iget-object v0, v2, Lmyobfuscated/Tb/A;->k:Lmyobfuscated/AO/a;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/Tb/x;->d:Lcom/ds/cascade/molecules/editorlayer/a;

    invoke-virtual {v0, v3, v2, v1}, Lmyobfuscated/AO/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
