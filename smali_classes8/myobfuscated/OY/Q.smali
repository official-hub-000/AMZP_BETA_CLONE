.class public final synthetic Lmyobfuscated/OY/Q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lmyobfuscated/SY/Q;

.field public final synthetic b:J

.field public final synthetic c:Lmyobfuscated/Qk0/a;

.field public final synthetic d:Lmyobfuscated/Qk0/a;

.field public final synthetic e:Lmyobfuscated/k0/m;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/SY/Q;JLmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/OY/Q;->a:Lmyobfuscated/SY/Q;

    iput-wide p2, p0, Lmyobfuscated/OY/Q;->b:J

    iput-object p4, p0, Lmyobfuscated/OY/Q;->c:Lmyobfuscated/Qk0/a;

    iput-object p5, p0, Lmyobfuscated/OY/Q;->d:Lmyobfuscated/Qk0/a;

    iput-object p6, p0, Lmyobfuscated/OY/Q;->e:Lmyobfuscated/k0/m;

    iput p7, p0, Lmyobfuscated/OY/Q;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lmyobfuscated/OY/Q;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v7

    iget-object v0, p0, Lmyobfuscated/OY/Q;->a:Lmyobfuscated/SY/Q;

    iget-wide v1, p0, Lmyobfuscated/OY/Q;->b:J

    iget-object v3, p0, Lmyobfuscated/OY/Q;->c:Lmyobfuscated/Qk0/a;

    iget-object v4, p0, Lmyobfuscated/OY/Q;->d:Lmyobfuscated/Qk0/a;

    iget-object v5, p0, Lmyobfuscated/OY/Q;->e:Lmyobfuscated/k0/m;

    invoke-static/range {v0 .. v7}, Lmyobfuscated/OY/S;->a(Lmyobfuscated/SY/Q;JLmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
