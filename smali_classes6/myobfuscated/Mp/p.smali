.class public final synthetic Lmyobfuscated/Mp/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lmyobfuscated/Mp/n;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Lmyobfuscated/Qk0/a;

.field public final synthetic f:Lmyobfuscated/k0/m;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Mp/n;FFZLmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Mp/p;->a:Lmyobfuscated/Mp/n;

    iput p2, p0, Lmyobfuscated/Mp/p;->b:F

    iput p3, p0, Lmyobfuscated/Mp/p;->c:F

    iput-boolean p4, p0, Lmyobfuscated/Mp/p;->d:Z

    iput-object p5, p0, Lmyobfuscated/Mp/p;->e:Lmyobfuscated/Qk0/a;

    iput-object p6, p0, Lmyobfuscated/Mp/p;->f:Lmyobfuscated/k0/m;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v7

    iget-object v0, p0, Lmyobfuscated/Mp/p;->a:Lmyobfuscated/Mp/n;

    iget v1, p0, Lmyobfuscated/Mp/p;->b:F

    iget v2, p0, Lmyobfuscated/Mp/p;->c:F

    iget-boolean v3, p0, Lmyobfuscated/Mp/p;->d:Z

    iget-object v4, p0, Lmyobfuscated/Mp/p;->e:Lmyobfuscated/Qk0/a;

    iget-object v5, p0, Lmyobfuscated/Mp/p;->f:Lmyobfuscated/k0/m;

    invoke-static/range {v0 .. v7}, Lmyobfuscated/Mp/q;->a(Lmyobfuscated/Mp/n;FFZLmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
