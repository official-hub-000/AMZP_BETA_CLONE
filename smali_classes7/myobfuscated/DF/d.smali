.class public final synthetic Lmyobfuscated/DF/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lmyobfuscated/k0/m;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/k0/m;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/DF/d;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/DF/d;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/DF/d;->c:Lmyobfuscated/k0/m;

    iput-boolean p4, p0, Lmyobfuscated/DF/d;->d:Z

    iput p5, p0, Lmyobfuscated/DF/d;->e:I

    iput p6, p0, Lmyobfuscated/DF/d;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lmyobfuscated/DF/d;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v5

    iget-object v0, p0, Lmyobfuscated/DF/d;->a:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/DF/d;->b:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/DF/d;->c:Lmyobfuscated/k0/m;

    iget-boolean v3, p0, Lmyobfuscated/DF/d;->d:Z

    iget v6, p0, Lmyobfuscated/DF/d;->f:I

    invoke-static/range {v0 .. v6}, Lmyobfuscated/Ck0/x;->a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/k0/m;ZLmyobfuscated/Y/f;II)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
