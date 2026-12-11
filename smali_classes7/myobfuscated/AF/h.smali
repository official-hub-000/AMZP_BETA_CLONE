.class public final synthetic Lmyobfuscated/AF/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/BF/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;

.field public final synthetic e:Lmyobfuscated/UE/a;

.field public final synthetic f:Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/BF/b;Ljava/lang/String;Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;Lmyobfuscated/UE/a;Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;II)V
    .locals 0

    iput p7, p0, Lmyobfuscated/AF/h;->a:I

    iput-object p1, p0, Lmyobfuscated/AF/h;->b:Lmyobfuscated/BF/b;

    iput-object p2, p0, Lmyobfuscated/AF/h;->c:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/AF/h;->d:Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;

    iput-object p4, p0, Lmyobfuscated/AF/h;->e:Lmyobfuscated/UE/a;

    iput-object p5, p0, Lmyobfuscated/AF/h;->f:Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/AF/h;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v7

    iget-object v1, p0, Lmyobfuscated/AF/h;->b:Lmyobfuscated/BF/b;

    iget-object v2, p0, Lmyobfuscated/AF/h;->c:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/AF/h;->d:Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;

    iget-object v4, p0, Lmyobfuscated/AF/h;->e:Lmyobfuscated/UE/a;

    iget-object v5, p0, Lmyobfuscated/AF/h;->f:Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;

    invoke-static/range {v1 .. v7}, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/d;->e(Lmyobfuscated/BF/b;Ljava/lang/String;Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;Lmyobfuscated/UE/a;Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;Lmyobfuscated/Y/f;I)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v6

    iget-object v0, p0, Lmyobfuscated/AF/h;->b:Lmyobfuscated/BF/b;

    iget-object v1, p0, Lmyobfuscated/AF/h;->c:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/AF/h;->d:Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;

    iget-object v3, p0, Lmyobfuscated/AF/h;->e:Lmyobfuscated/UE/a;

    iget-object v4, p0, Lmyobfuscated/AF/h;->f:Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;

    invoke-static/range {v0 .. v6}, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/d;->e(Lmyobfuscated/BF/b;Ljava/lang/String;Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;Lmyobfuscated/UE/a;Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;Lmyobfuscated/Y/f;I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
