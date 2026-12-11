.class public final synthetic Lmyobfuscated/AF/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Qk0/c;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/SY/Q;Lmyobfuscated/Xk0/h;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/AF/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/AF/f;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/AF/f;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/AF/f;->f:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/AF/f;->b:Lmyobfuscated/Qk0/c;

    iput-object p5, p0, Lmyobfuscated/AF/f;->g:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/AF/f;->h:Ljava/lang/Object;

    iput-object p7, p0, Lmyobfuscated/AF/f;->i:Ljava/lang/Object;

    iput-object p8, p0, Lmyobfuscated/AF/f;->j:Ljava/lang/Object;

    iput p9, p0, Lmyobfuscated/AF/f;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/wF/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/v3/p;Lmyobfuscated/UE/a;Lmyobfuscated/yF/e;Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;ILmyobfuscated/yF/c;I)V
    .locals 0

    const/4 p10, 0x0

    iput p10, p0, Lmyobfuscated/AF/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/AF/f;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/AF/f;->b:Lmyobfuscated/Qk0/c;

    iput-object p3, p0, Lmyobfuscated/AF/f;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/AF/f;->f:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/AF/f;->g:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/AF/f;->h:Ljava/lang/Object;

    iput-object p7, p0, Lmyobfuscated/AF/f;->i:Ljava/lang/Object;

    iput p8, p0, Lmyobfuscated/AF/f;->c:I

    iput-object p9, p0, Lmyobfuscated/AF/f;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lmyobfuscated/AF/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/AF/f;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/SY/Q;

    iget-object v0, p0, Lmyobfuscated/AF/f;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lmyobfuscated/Xk0/h;

    iget-object v0, p0, Lmyobfuscated/AF/f;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lmyobfuscated/Qk0/a;

    iget-object v0, p0, Lmyobfuscated/AF/f;->g:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lmyobfuscated/Qk0/a;

    iget-object v0, p0, Lmyobfuscated/AF/f;->h:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lmyobfuscated/Qk0/a;

    iget-object v0, p0, Lmyobfuscated/AF/f;->i:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lmyobfuscated/Qk0/a;

    iget-object v0, p0, Lmyobfuscated/AF/f;->j:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lmyobfuscated/k0/m;

    move-object v9, p1

    check-cast v9, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lmyobfuscated/AF/f;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v10

    iget-object v4, p0, Lmyobfuscated/AF/f;->b:Lmyobfuscated/Qk0/c;

    invoke-static/range {v1 .. v10}, Lcom/picsart/studio/editor/tool/remove/composeui/c;->c(Lmyobfuscated/SY/Q;Lmyobfuscated/Xk0/h;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/AF/f;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/wF/b;

    iget-object v0, p0, Lmyobfuscated/AF/f;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lmyobfuscated/v3/p;

    iget-object v0, p0, Lmyobfuscated/AF/f;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lmyobfuscated/UE/a;

    iget-object v0, p0, Lmyobfuscated/AF/f;->g:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lmyobfuscated/yF/e;

    iget-object v0, p0, Lmyobfuscated/AF/f;->h:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;

    iget-object v0, p0, Lmyobfuscated/AF/f;->i:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;

    iget-object v0, p0, Lmyobfuscated/AF/f;->j:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lmyobfuscated/yF/c;

    move-object v10, p1

    check-cast v10, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v11

    iget-object v2, p0, Lmyobfuscated/AF/f;->b:Lmyobfuscated/Qk0/c;

    iget v8, p0, Lmyobfuscated/AF/f;->c:I

    invoke-static/range {v1 .. v11}, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/d;->b(Lmyobfuscated/wF/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/v3/p;Lmyobfuscated/UE/a;Lmyobfuscated/yF/e;Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;ILmyobfuscated/yF/c;Lmyobfuscated/Y/f;I)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
