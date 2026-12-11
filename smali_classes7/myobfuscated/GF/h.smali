.class public final synthetic Lmyobfuscated/GF/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lmyobfuscated/k0/m;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(ZLmyobfuscated/k0/m;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/GF/h;->a:Z

    iput-object p2, p0, Lmyobfuscated/GF/h;->b:Lmyobfuscated/k0/m;

    iput-boolean p3, p0, Lmyobfuscated/GF/h;->c:Z

    iput p4, p0, Lmyobfuscated/GF/h;->d:I

    iput p5, p0, Lmyobfuscated/GF/h;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lmyobfuscated/GF/h;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v4

    iget-boolean v0, p0, Lmyobfuscated/GF/h;->a:Z

    iget-object v1, p0, Lmyobfuscated/GF/h;->b:Lmyobfuscated/k0/m;

    iget-boolean v2, p0, Lmyobfuscated/GF/h;->c:Z

    iget v5, p0, Lmyobfuscated/GF/h;->e:I

    invoke-static/range {v0 .. v5}, Lmyobfuscated/GF/i;->a(ZLmyobfuscated/k0/m;ZLmyobfuscated/Y/f;II)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
