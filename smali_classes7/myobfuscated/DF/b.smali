.class public final synthetic Lmyobfuscated/DF/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lmyobfuscated/Qk0/a;

.field public final synthetic c:Lmyobfuscated/Qk0/a;

.field public final synthetic d:Lmyobfuscated/k0/m;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;ZZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/DF/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/DF/b;->b:Lmyobfuscated/Qk0/a;

    iput-object p3, p0, Lmyobfuscated/DF/b;->c:Lmyobfuscated/Qk0/a;

    iput-object p4, p0, Lmyobfuscated/DF/b;->d:Lmyobfuscated/k0/m;

    iput-boolean p5, p0, Lmyobfuscated/DF/b;->e:Z

    iput-boolean p6, p0, Lmyobfuscated/DF/b;->f:Z

    iput-boolean p7, p0, Lmyobfuscated/DF/b;->g:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v8

    iget-object v0, p0, Lmyobfuscated/DF/b;->a:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/DF/b;->b:Lmyobfuscated/Qk0/a;

    iget-object v2, p0, Lmyobfuscated/DF/b;->c:Lmyobfuscated/Qk0/a;

    iget-object v3, p0, Lmyobfuscated/DF/b;->d:Lmyobfuscated/k0/m;

    iget-boolean v4, p0, Lmyobfuscated/DF/b;->e:Z

    iget-boolean v5, p0, Lmyobfuscated/DF/b;->f:Z

    iget-boolean v6, p0, Lmyobfuscated/DF/b;->g:Z

    invoke-static/range {v0 .. v8}, Lmyobfuscated/DF/c;->a(Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;ZZZLmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
