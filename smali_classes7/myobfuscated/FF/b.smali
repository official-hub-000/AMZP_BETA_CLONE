.class public final synthetic Lmyobfuscated/FF/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lmyobfuscated/k0/m;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Landroidx/compose/runtime/internal/a;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/k0/m;JJLandroidx/compose/runtime/internal/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/FF/b;->a:Lmyobfuscated/k0/m;

    iput-wide p2, p0, Lmyobfuscated/FF/b;->b:J

    iput-wide p4, p0, Lmyobfuscated/FF/b;->c:J

    iput-object p6, p0, Lmyobfuscated/FF/b;->d:Landroidx/compose/runtime/internal/a;

    iput p7, p0, Lmyobfuscated/FF/b;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lmyobfuscated/FF/b;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v7

    iget-object v0, p0, Lmyobfuscated/FF/b;->a:Lmyobfuscated/k0/m;

    iget-wide v1, p0, Lmyobfuscated/FF/b;->b:J

    iget-wide v3, p0, Lmyobfuscated/FF/b;->c:J

    iget-object v5, p0, Lmyobfuscated/FF/b;->d:Landroidx/compose/runtime/internal/a;

    invoke-static/range {v0 .. v7}, Lmyobfuscated/FF/c;->a(Lmyobfuscated/k0/m;JJLandroidx/compose/runtime/internal/a;Lmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
