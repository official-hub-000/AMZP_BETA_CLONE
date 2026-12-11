.class public final synthetic Lmyobfuscated/vF/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lmyobfuscated/vF/m;

.field public final synthetic b:Lmyobfuscated/Qk0/a;

.field public final synthetic c:Lmyobfuscated/Qk0/a;

.field public final synthetic d:Lmyobfuscated/Qk0/a;

.field public final synthetic e:Lmyobfuscated/Qk0/a;

.field public final synthetic f:Lmyobfuscated/k0/m;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/vF/m;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/vF/g;->a:Lmyobfuscated/vF/m;

    iput-object p2, p0, Lmyobfuscated/vF/g;->b:Lmyobfuscated/Qk0/a;

    iput-object p3, p0, Lmyobfuscated/vF/g;->c:Lmyobfuscated/Qk0/a;

    iput-object p4, p0, Lmyobfuscated/vF/g;->d:Lmyobfuscated/Qk0/a;

    iput-object p5, p0, Lmyobfuscated/vF/g;->e:Lmyobfuscated/Qk0/a;

    iput-object p6, p0, Lmyobfuscated/vF/g;->f:Lmyobfuscated/k0/m;

    iput-boolean p7, p0, Lmyobfuscated/vF/g;->g:Z

    iput-boolean p8, p0, Lmyobfuscated/vF/g;->h:Z

    iput p9, p0, Lmyobfuscated/vF/g;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lmyobfuscated/vF/g;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v9

    iget-object v0, p0, Lmyobfuscated/vF/g;->a:Lmyobfuscated/vF/m;

    iget-object v1, p0, Lmyobfuscated/vF/g;->b:Lmyobfuscated/Qk0/a;

    iget-object v2, p0, Lmyobfuscated/vF/g;->c:Lmyobfuscated/Qk0/a;

    iget-object v3, p0, Lmyobfuscated/vF/g;->d:Lmyobfuscated/Qk0/a;

    iget-object v4, p0, Lmyobfuscated/vF/g;->e:Lmyobfuscated/Qk0/a;

    iget-object v5, p0, Lmyobfuscated/vF/g;->f:Lmyobfuscated/k0/m;

    iget-boolean v6, p0, Lmyobfuscated/vF/g;->g:Z

    iget-boolean v7, p0, Lmyobfuscated/vF/g;->h:Z

    invoke-static/range {v0 .. v9}, Lmyobfuscated/vF/l;->d(Lmyobfuscated/vF/m;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;ZZLmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
