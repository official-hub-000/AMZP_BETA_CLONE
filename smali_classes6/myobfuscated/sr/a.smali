.class public final Lmyobfuscated/sr/a;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lmyobfuscated/sr/a;

.field public static final f:Lmyobfuscated/sr/a;


# instance fields
.field public a:Z

.field public final b:I

.field public final c:I

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/sr/a;

    const/high16 v1, 0x42600000    # 56.0f

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    const/high16 v2, 0x42180000    # 38.0f

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v2

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/sr/a;-><init>(IIZ)V

    sput-object v0, Lmyobfuscated/sr/a;->e:Lmyobfuscated/sr/a;

    new-instance v0, Lmyobfuscated/sr/a;

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/sr/a;-><init>(IIZ)V

    sput-object v0, Lmyobfuscated/sr/a;->f:Lmyobfuscated/sr/a;

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/sr/a;->a:Z

    iput p1, p0, Lmyobfuscated/sr/a;->b:I

    iput p2, p0, Lmyobfuscated/sr/a;->c:I

    iput-boolean p3, p0, Lmyobfuscated/sr/a;->d:Z

    return-void
.end method
