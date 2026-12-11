.class public final synthetic Lmyobfuscated/gy/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lmyobfuscated/gy/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/gy/a;Ljava/lang/String;FJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/gy/b;->a:Lmyobfuscated/gy/a;

    iput-object p2, p0, Lmyobfuscated/gy/b;->b:Ljava/lang/String;

    iput p3, p0, Lmyobfuscated/gy/b;->c:F

    iput-wide p4, p0, Lmyobfuscated/gy/b;->d:J

    iput p6, p0, Lmyobfuscated/gy/b;->e:I

    iput p7, p0, Lmyobfuscated/gy/b;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lmyobfuscated/gy/b;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v6

    iget-object v0, p0, Lmyobfuscated/gy/b;->a:Lmyobfuscated/gy/a;

    iget-object v1, p0, Lmyobfuscated/gy/b;->b:Ljava/lang/String;

    iget v2, p0, Lmyobfuscated/gy/b;->c:F

    iget-wide v3, p0, Lmyobfuscated/gy/b;->d:J

    iget v7, p0, Lmyobfuscated/gy/b;->f:I

    invoke-static/range {v0 .. v7}, Lmyobfuscated/fD/c;->f(Lmyobfuscated/gy/a;Ljava/lang/String;FJLmyobfuscated/Y/f;II)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
