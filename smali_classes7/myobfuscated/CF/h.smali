.class public final synthetic Lmyobfuscated/CF/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lmyobfuscated/CF/m;

.field public final synthetic b:Lmyobfuscated/Qk0/a;

.field public final synthetic c:Lmyobfuscated/Qk0/a;

.field public final synthetic d:Lmyobfuscated/Qk0/a;

.field public final synthetic e:Lmyobfuscated/Qk0/a;

.field public final synthetic f:Lmyobfuscated/k0/m;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/CF/m;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/CF/h;->a:Lmyobfuscated/CF/m;

    iput-object p2, p0, Lmyobfuscated/CF/h;->b:Lmyobfuscated/Qk0/a;

    iput-object p3, p0, Lmyobfuscated/CF/h;->c:Lmyobfuscated/Qk0/a;

    iput-object p4, p0, Lmyobfuscated/CF/h;->d:Lmyobfuscated/Qk0/a;

    iput-object p5, p0, Lmyobfuscated/CF/h;->e:Lmyobfuscated/Qk0/a;

    iput-object p6, p0, Lmyobfuscated/CF/h;->f:Lmyobfuscated/k0/m;

    iput p7, p0, Lmyobfuscated/CF/h;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lmyobfuscated/CF/h;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v7

    iget-object v0, p0, Lmyobfuscated/CF/h;->a:Lmyobfuscated/CF/m;

    iget-object v1, p0, Lmyobfuscated/CF/h;->b:Lmyobfuscated/Qk0/a;

    iget-object v2, p0, Lmyobfuscated/CF/h;->c:Lmyobfuscated/Qk0/a;

    iget-object v3, p0, Lmyobfuscated/CF/h;->d:Lmyobfuscated/Qk0/a;

    iget-object v4, p0, Lmyobfuscated/CF/h;->e:Lmyobfuscated/Qk0/a;

    iget-object v5, p0, Lmyobfuscated/CF/h;->f:Lmyobfuscated/k0/m;

    invoke-static/range {v0 .. v7}, Lmyobfuscated/CF/j;->a(Lmyobfuscated/CF/m;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
