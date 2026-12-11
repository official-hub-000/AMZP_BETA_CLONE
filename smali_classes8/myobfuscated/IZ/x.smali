.class public final synthetic Lmyobfuscated/IZ/x;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/IZ/x;->a:I

    iput-object p1, p0, Lmyobfuscated/IZ/x;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/IZ/x;->a:I

    const/4 v1, 0x1

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x0

    iget-object v4, p0, Lmyobfuscated/IZ/x;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->x0:Lmyobfuscated/NZ/D;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_0
    iput v3, v0, Lmyobfuscated/NZ/D;->m:I

    iget-object p1, v0, Lmyobfuscated/NZ/D;->e:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_1
    return-object v2

    :pswitch_0
    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->F0:Lmyobfuscated/H8/l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    sget-object v0, Lmyobfuscated/NZ/v;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->COLOR:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v3

    :cond_3
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->F0:Lmyobfuscated/H8/l;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/2addr v3, v1

    sget-object v5, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->INVERT:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v3}, Lmyobfuscated/BZ/n;->c([Ljava/lang/String;Z)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->SHADOW:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->BORDER:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/BZ/n;->c([Ljava/lang/String;Z)V

    :cond_4
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->z2()V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
