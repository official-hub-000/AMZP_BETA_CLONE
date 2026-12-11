.class public final synthetic Lmyobfuscated/AF/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;

.field public final synthetic b:Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;

.field public final synthetic c:Lmyobfuscated/UE/a;

.field public final synthetic d:Lmyobfuscated/xI/d;

.field public final synthetic e:Lmyobfuscated/yF/e;

.field public final synthetic f:Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;

.field public final synthetic g:Lmyobfuscated/yF/c;

.field public final synthetic h:Z

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;Lmyobfuscated/UE/a;Lmyobfuscated/xI/d;Lmyobfuscated/yF/e;Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;Lmyobfuscated/yF/c;ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/AF/g;->a:Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;

    iput-object p2, p0, Lmyobfuscated/AF/g;->b:Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;

    iput-object p3, p0, Lmyobfuscated/AF/g;->c:Lmyobfuscated/UE/a;

    iput-object p4, p0, Lmyobfuscated/AF/g;->d:Lmyobfuscated/xI/d;

    iput-object p5, p0, Lmyobfuscated/AF/g;->e:Lmyobfuscated/yF/e;

    iput-object p6, p0, Lmyobfuscated/AF/g;->f:Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;

    iput-object p7, p0, Lmyobfuscated/AF/g;->g:Lmyobfuscated/yF/c;

    iput-boolean p8, p0, Lmyobfuscated/AF/g;->h:Z

    iput-boolean p9, p0, Lmyobfuscated/AF/g;->i:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v10

    iget-object v0, p0, Lmyobfuscated/AF/g;->a:Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;

    iget-object v1, p0, Lmyobfuscated/AF/g;->b:Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;

    iget-object v2, p0, Lmyobfuscated/AF/g;->c:Lmyobfuscated/UE/a;

    iget-object v3, p0, Lmyobfuscated/AF/g;->d:Lmyobfuscated/xI/d;

    iget-object v4, p0, Lmyobfuscated/AF/g;->e:Lmyobfuscated/yF/e;

    iget-object v5, p0, Lmyobfuscated/AF/g;->f:Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;

    iget-object v6, p0, Lmyobfuscated/AF/g;->g:Lmyobfuscated/yF/c;

    iget-boolean v7, p0, Lmyobfuscated/AF/g;->h:Z

    iget-boolean v8, p0, Lmyobfuscated/AF/g;->i:Z

    invoke-static/range {v0 .. v10}, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/d;->d(Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;Lmyobfuscated/UE/a;Lmyobfuscated/xI/d;Lmyobfuscated/yF/e;Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;Lmyobfuscated/yF/c;ZZLmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
