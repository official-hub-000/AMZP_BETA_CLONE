.class public final synthetic Lmyobfuscated/a20/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/coordinatorNew/g;

.field public final synthetic c:Lcom/picsart/media/transcoder/model/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/coordinatorNew/g;Lcom/picsart/media/transcoder/model/b;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/a20/j;->a:I

    iput-object p1, p0, Lmyobfuscated/a20/j;->b:Lcom/picsart/studio/editor/video/coordinatorNew/g;

    iput-object p2, p0, Lmyobfuscated/a20/j;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lmyobfuscated/a20/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/a20/j;->b:Lcom/picsart/studio/editor/video/coordinatorNew/g;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/g;->x:Lmyobfuscated/CQ/b;

    iget-object v1, p0, Lmyobfuscated/a20/j;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v1, v1, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    const-string v2, "_Convert3Dto2D"

    invoke-static {v1, v2}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v8, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    const-string v9, "points"

    invoke-static {v0, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "device"

    invoke-static {v8, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    invoke-virtual {v7, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_0

    invoke-static {}, Lmyobfuscated/l8/a;->G()[Ljava/lang/StackTraceElement;

    move-result-object v0

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/picsart/picore/x/RXNode;->M(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    move-object v2, v1

    const-string v3, "Convert3Dto2D"

    const-wide v4, -0x2913ab5c4504d6b1L    # -5.322854022503875E110

    invoke-static/range {v2 .. v8}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v0

    sget-object v1, Lcom/picsart/picore/runtime/RType;->Buffer_Float:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {v0, v9, v1}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/a20/j;->b:Lcom/picsart/studio/editor/video/coordinatorNew/g;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/coordinatorNew/g;->u:Lmyobfuscated/CQ/b;

    iget-object v2, v0, Lcom/picsart/studio/editor/video/coordinatorNew/g;->v:Lmyobfuscated/BQ/b;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/g;->w:Lmyobfuscated/BQ/f;

    const/4 v3, 0x6

    const/4 v4, 0x0

    const/high16 v5, -0x40800000    # -1.0f

    invoke-static {v4, v5, v3}, Lmyobfuscated/fD/d;->k(Ljava/lang/String;FI)Lmyobfuscated/BQ/f;

    move-result-object v3

    iget-object v5, p0, Lmyobfuscated/a20/j;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v5, v5, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    const-string v6, "_Transform3D"

    invoke-static {v5, v6}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v12, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    const-string v6, "points"

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "device"

    invoke-static {v12, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0xb

    new-array v8, v7, [Ljava/lang/String;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    move v11, v10

    :goto_0
    if-ge v11, v7, :cond_1

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    aput-object v6, v8, v10

    invoke-virtual {v9, v10, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sY"

    const/4 v4, 0x1

    aput-object v1, v8, v4

    invoke-virtual {v9, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    const-string v3, "rZ"

    aput-object v3, v8, v1

    invoke-virtual {v9, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    if-eqz v2, :cond_3

    const-string v3, "center"

    aput-object v3, v8, v0

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v9, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v0, v3

    :cond_3
    if-eq v0, v7, :cond_4

    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "copyOf(this, newSize)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v2

    check-cast v8, [Ljava/lang/String;

    invoke-virtual {v9, v10, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v9

    :cond_4
    move-object v10, v8

    move-object v11, v9

    if-nez v5, :cond_5

    invoke-static {}, Lmyobfuscated/l8/a;->G()[Ljava/lang/StackTraceElement;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/picsart/picore/x/RXNode;->M(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v5

    :cond_5
    move-object v6, v5

    const-string v7, "NewTransform3D"

    const-wide v8, 0x2b1a777b6b78381L

    invoke-static/range {v6 .. v12}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v0

    const-string v1, "output"

    sget-object v2, Lcom/picsart/picore/runtime/RType;->Buffer_Float:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {v0, v1, v2}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/a20/j;->b:Lcom/picsart/studio/editor/video/coordinatorNew/g;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/g;->t:Lmyobfuscated/BQ/b;

    iget-object v1, p0, Lmyobfuscated/a20/j;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v1, v1, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    const-string v2, "_2Dto3D"

    invoke-static {v1, v2}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v8, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    const-string v9, "points"

    invoke-static {v0, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "device"

    invoke-static {v8, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    invoke-virtual {v7, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_6

    invoke-static {}, Lmyobfuscated/l8/a;->G()[Ljava/lang/StackTraceElement;

    move-result-object v0

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/picsart/picore/x/RXNode;->M(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    move-object v2, v1

    const-string v3, "Convert2Dto3D"

    const-wide v4, 0x577f856f73caf737L    # 3.032226010132775E113

    invoke-static/range {v2 .. v8}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v0

    sget-object v1, Lcom/picsart/picore/runtime/RType;->Buffer_Float:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {v0, v9, v1}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
