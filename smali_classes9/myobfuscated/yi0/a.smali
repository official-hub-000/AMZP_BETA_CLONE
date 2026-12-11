.class public abstract Lmyobfuscated/yi0/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/zi0/a;

.field public static final b:Lmyobfuscated/zi0/a;

.field public static final c:Lmyobfuscated/zi0/a;

.field public static final d:Lmyobfuscated/zi0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmyobfuscated/zi0/a;

    new-instance v1, Lmyobfuscated/Ai0/a;

    const/high16 v2, 0x3e800000    # 0.25f

    const v3, 0x3dcccccd    # 0.1f

    invoke-direct {v1, v2, v3, v2}, Lmyobfuscated/Ai0/a;-><init>(FFF)V

    invoke-direct {v0, v1}, Lmyobfuscated/zi0/a;-><init>(Lmyobfuscated/Ai0/a;)V

    sput-object v0, Lmyobfuscated/yi0/a;->a:Lmyobfuscated/zi0/a;

    new-instance v0, Lmyobfuscated/F/o;

    const v1, 0x3ed70a3d    # 0.42f

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v3}, Lmyobfuscated/F/o;-><init>(FFFF)V

    new-instance v0, Lmyobfuscated/zi0/a;

    new-instance v4, Lmyobfuscated/Ai0/a;

    const v5, 0x3f147ae1    # 0.58f

    invoke-direct {v4, v1, v2, v5}, Lmyobfuscated/Ai0/a;-><init>(FFF)V

    invoke-direct {v0, v4}, Lmyobfuscated/zi0/a;-><init>(Lmyobfuscated/Ai0/a;)V

    sput-object v0, Lmyobfuscated/yi0/a;->b:Lmyobfuscated/zi0/a;

    new-instance v0, Lmyobfuscated/zi0/a;

    new-instance v1, Lmyobfuscated/Ai0/a;

    invoke-direct {v1, v2, v2, v5}, Lmyobfuscated/Ai0/a;-><init>(FFF)V

    invoke-direct {v0, v1}, Lmyobfuscated/zi0/a;-><init>(Lmyobfuscated/Ai0/a;)V

    sput-object v0, Lmyobfuscated/yi0/a;->c:Lmyobfuscated/zi0/a;

    new-instance v0, Lmyobfuscated/zi0/a;

    new-instance v1, Lmyobfuscated/Ai0/a;

    invoke-direct {v1, v2, v2, v3}, Lmyobfuscated/Ai0/a;-><init>(FFF)V

    invoke-direct {v0, v1}, Lmyobfuscated/zi0/a;-><init>(Lmyobfuscated/Ai0/a;)V

    sput-object v0, Lmyobfuscated/yi0/a;->d:Lmyobfuscated/zi0/a;

    new-instance v0, Lmyobfuscated/F/o;

    const v1, 0x3e99999a    # 0.3f

    const v2, 0x3e19999a    # 0.15f

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-direct {v0, v1, v2, v4, v3}, Lmyobfuscated/F/o;-><init>(FFFF)V

    const v0, 0x3d4ccccd    # 0.05f

    new-instance v2, Lmyobfuscated/F/o;

    invoke-direct {v2, v4, v0, v1, v3}, Lmyobfuscated/F/o;-><init>(FFFF)V

    const v0, 0x3fb33333    # 1.4f

    new-instance v1, Lmyobfuscated/F/o;

    const v2, -0x41333333    # -0.4f

    const v3, 0x3f0ccccd    # 0.55f

    invoke-direct {v1, v4, v2, v3, v0}, Lmyobfuscated/F/o;-><init>(FFFF)V

    return-void
.end method
