.class public final synthetic Lmyobfuscated/Mp/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;I)V
    .locals 0

    const/4 p6, 0x0

    iput p6, p0, Lmyobfuscated/Mp/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Mp/b;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Mp/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Mp/b;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Mp/b;->c:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/Mp/b;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;I)V
    .locals 0

    const/4 p6, 0x1

    iput p6, p0, Lmyobfuscated/Mp/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Mp/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Mp/b;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Mp/b;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Mp/b;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/Mp/b;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/v70/d;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;I)V
    .locals 0

    const/4 p6, 0x2

    iput p6, p0, Lmyobfuscated/Mp/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Mp/b;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Mp/b;->f:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Mp/b;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Mp/b;->b:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/Mp/b;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/Mp/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Mp/b;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/v70/d;

    iget-object v0, p0, Lmyobfuscated/Mp/b;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lmyobfuscated/Qk0/a;

    iget-object v0, p0, Lmyobfuscated/Mp/b;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lmyobfuscated/Qk0/a;

    iget-object v0, p0, Lmyobfuscated/Mp/b;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lmyobfuscated/Qk0/a;

    iget-object v0, p0, Lmyobfuscated/Mp/b;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lmyobfuscated/k0/m;

    move-object v6, p1

    check-cast v6, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, Lcom/picsart/subscription/credits/history/ui/a;->a(Lmyobfuscated/v70/d;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Mp/b;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lmyobfuscated/Mp/b;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    iget-object v0, p0, Lmyobfuscated/Mp/b;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lmyobfuscated/Qk0/c;

    iget-object v0, p0, Lmyobfuscated/Mp/b;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lmyobfuscated/Qk0/c;

    iget-object v0, p0, Lmyobfuscated/Mp/b;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lmyobfuscated/k0/m;

    move-object v6, p1

    check-cast v6, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, Lmyobfuscated/OY/a;->b(Ljava/util/List;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Mp/b;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/Mp/b;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, Lmyobfuscated/Mp/b;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/Mp/b;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lmyobfuscated/Qk0/c;

    iget-object v0, p0, Lmyobfuscated/Mp/b;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lmyobfuscated/Qk0/a;

    move-object v6, p1

    check-cast v6, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, Lmyobfuscated/Mp/e;->a(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
