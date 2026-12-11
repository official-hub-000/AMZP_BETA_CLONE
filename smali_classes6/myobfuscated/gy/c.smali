.class public final synthetic Lmyobfuscated/gy/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IFJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/gy/c;->a:I

    iput p2, p0, Lmyobfuscated/gy/c;->b:F

    iput-wide p3, p0, Lmyobfuscated/gy/c;->c:J

    iput p5, p0, Lmyobfuscated/gy/c;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lmyobfuscated/gy/c;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v5

    iget v0, p0, Lmyobfuscated/gy/c;->a:I

    iget v1, p0, Lmyobfuscated/gy/c;->b:F

    iget-wide v2, p0, Lmyobfuscated/gy/c;->c:J

    invoke-static/range {v0 .. v5}, Lmyobfuscated/fD/c;->e(IFJLmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
