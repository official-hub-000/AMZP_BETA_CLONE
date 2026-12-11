.class public final synthetic Lmyobfuscated/G30/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/j60/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/G30/e;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/G30/e;II)V
    .locals 0

    iput p3, p0, Lmyobfuscated/G30/c;->a:I

    iput-object p1, p0, Lmyobfuscated/G30/c;->b:Lmyobfuscated/G30/e;

    iput p2, p0, Lmyobfuscated/G30/c;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 7

    iget v0, p0, Lmyobfuscated/G30/c;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget v4, p0, Lmyobfuscated/G30/c;->c:I

    iget-object v5, p0, Lmyobfuscated/G30/c;->b:Lmyobfuscated/G30/e;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lmyobfuscated/xV/c;->j:Lmyobfuscated/xV/b;

    sget-object v6, Lcom/picsart/studio/model/ItemControl;->IMAGE:Lcom/picsart/studio/model/ItemControl;

    iget-object v5, v5, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v5, v3, v2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v2, v3, v1

    invoke-interface {v0, v4, v6, v3}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, v5, Lmyobfuscated/xV/c;->j:Lmyobfuscated/xV/b;

    sget-object v6, Lcom/picsart/studio/model/ItemControl;->IMAGE:Lcom/picsart/studio/model/ItemControl;

    iget-object v5, v5, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v5, v3, v2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v2, v3, v1

    invoke-interface {v0, v4, v6, v3}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
