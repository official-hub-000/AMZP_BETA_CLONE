.class public final synthetic Lmyobfuscated/DF/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lmyobfuscated/zF/b;

.field public final synthetic b:Z

.field public final synthetic c:Lmyobfuscated/Qk0/a;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lmyobfuscated/k0/m;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/zF/b;ZLmyobfuscated/Qk0/a;Ljava/lang/String;Lmyobfuscated/k0/m;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/DF/g;->a:Lmyobfuscated/zF/b;

    iput-boolean p2, p0, Lmyobfuscated/DF/g;->b:Z

    iput-object p3, p0, Lmyobfuscated/DF/g;->c:Lmyobfuscated/Qk0/a;

    iput-object p4, p0, Lmyobfuscated/DF/g;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/DF/g;->e:Lmyobfuscated/k0/m;

    iput p6, p0, Lmyobfuscated/DF/g;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lmyobfuscated/DF/g;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v6

    iget-object v0, p0, Lmyobfuscated/DF/g;->a:Lmyobfuscated/zF/b;

    iget-boolean v1, p0, Lmyobfuscated/DF/g;->b:Z

    iget-object v2, p0, Lmyobfuscated/DF/g;->c:Lmyobfuscated/Qk0/a;

    iget-object v3, p0, Lmyobfuscated/DF/g;->d:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/DF/g;->e:Lmyobfuscated/k0/m;

    invoke-static/range {v0 .. v6}, Lmyobfuscated/DF/h;->a(Lmyobfuscated/zF/b;ZLmyobfuscated/Qk0/a;Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
