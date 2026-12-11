.class public final synthetic Lmyobfuscated/m70/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lmyobfuscated/m70/f;

.field public final synthetic b:Z

.field public final synthetic c:Lmyobfuscated/Qk0/a;

.field public final synthetic d:Lmyobfuscated/Qk0/c;

.field public final synthetic e:Lmyobfuscated/Qk0/c;

.field public final synthetic f:Lmyobfuscated/k0/m;

.field public final synthetic g:Lmyobfuscated/Qk0/f;

.field public final synthetic h:Lmyobfuscated/Qk0/f;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/m70/f;ZLmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/f;Lmyobfuscated/Qk0/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/m70/c;->a:Lmyobfuscated/m70/f;

    iput-boolean p2, p0, Lmyobfuscated/m70/c;->b:Z

    iput-object p3, p0, Lmyobfuscated/m70/c;->c:Lmyobfuscated/Qk0/a;

    iput-object p4, p0, Lmyobfuscated/m70/c;->d:Lmyobfuscated/Qk0/c;

    iput-object p5, p0, Lmyobfuscated/m70/c;->e:Lmyobfuscated/Qk0/c;

    iput-object p6, p0, Lmyobfuscated/m70/c;->f:Lmyobfuscated/k0/m;

    iput-object p7, p0, Lmyobfuscated/m70/c;->g:Lmyobfuscated/Qk0/f;

    iput-object p8, p0, Lmyobfuscated/m70/c;->h:Lmyobfuscated/Qk0/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0xd80001

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v9

    iget-object v0, p0, Lmyobfuscated/m70/c;->a:Lmyobfuscated/m70/f;

    iget-boolean v1, p0, Lmyobfuscated/m70/c;->b:Z

    iget-object v2, p0, Lmyobfuscated/m70/c;->c:Lmyobfuscated/Qk0/a;

    iget-object v3, p0, Lmyobfuscated/m70/c;->d:Lmyobfuscated/Qk0/c;

    iget-object v4, p0, Lmyobfuscated/m70/c;->e:Lmyobfuscated/Qk0/c;

    iget-object v5, p0, Lmyobfuscated/m70/c;->f:Lmyobfuscated/k0/m;

    iget-object v6, p0, Lmyobfuscated/m70/c;->g:Lmyobfuscated/Qk0/f;

    iget-object v7, p0, Lmyobfuscated/m70/c;->h:Lmyobfuscated/Qk0/f;

    invoke-static/range {v0 .. v9}, Lmyobfuscated/m70/e;->c(Lmyobfuscated/m70/f;ZLmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/f;Lmyobfuscated/Qk0/f;Lmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
