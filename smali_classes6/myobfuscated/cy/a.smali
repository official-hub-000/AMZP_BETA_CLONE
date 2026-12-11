.class public final synthetic Lmyobfuscated/cy/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:Landroidx/compose/runtime/internal/a;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(FJLandroidx/compose/runtime/internal/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/cy/a;->a:F

    iput-wide p2, p0, Lmyobfuscated/cy/a;->b:J

    iput-object p4, p0, Lmyobfuscated/cy/a;->c:Landroidx/compose/runtime/internal/a;

    iput p5, p0, Lmyobfuscated/cy/a;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lmyobfuscated/cy/a;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v5

    iget v0, p0, Lmyobfuscated/cy/a;->a:F

    iget-wide v1, p0, Lmyobfuscated/cy/a;->b:J

    iget-object v3, p0, Lmyobfuscated/cy/a;->c:Landroidx/compose/runtime/internal/a;

    invoke-static/range {v0 .. v5}, Lmyobfuscated/b6/c;->c(FJLandroidx/compose/runtime/internal/a;Lmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
