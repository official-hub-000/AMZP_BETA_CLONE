.class public final synthetic Lmyobfuscated/dy/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lmyobfuscated/k0/m;

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/k0/m;FJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/dy/c;->a:Lmyobfuscated/k0/m;

    iput p2, p0, Lmyobfuscated/dy/c;->b:F

    iput-wide p3, p0, Lmyobfuscated/dy/c;->c:J

    iput p5, p0, Lmyobfuscated/dy/c;->d:I

    iput p6, p0, Lmyobfuscated/dy/c;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lmyobfuscated/dy/c;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v5

    iget-object v0, p0, Lmyobfuscated/dy/c;->a:Lmyobfuscated/k0/m;

    iget v1, p0, Lmyobfuscated/dy/c;->b:F

    iget-wide v2, p0, Lmyobfuscated/dy/c;->c:J

    iget v6, p0, Lmyobfuscated/dy/c;->e:I

    invoke-static/range {v0 .. v6}, Lmyobfuscated/b6/k;->c(Lmyobfuscated/k0/m;FJLmyobfuscated/Y/f;II)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
