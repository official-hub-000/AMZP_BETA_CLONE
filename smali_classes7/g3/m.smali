.class public abstract Lg3/m;
.super Ljava/lang/Object;


# static fields
.field private static final cD:Lg3/V;

.field private static final hUw:LS1F/EiH;

.field private static final j:Lg3/V;

.field private static final x:Lg3/V;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lg3/m$xfY;->j:Lg3/m$xfY;

    invoke-static {v0}, LS1F/Sq;->q(Lkotlin/jvm/functions/Function0;)LS1F/EiH;

    move-result-object v0

    sput-object v0, Lg3/m;->hUw:LS1F/EiH;

    new-instance v0, Lg3/V;

    const v1, 0x3e23d70a    # 0.16f

    const v2, 0x3e75c28f    # 0.24f

    const v3, 0x3da3d70a    # 0.08f

    invoke-direct {v0, v1, v2, v3, v2}, Lg3/V;-><init>(FFFF)V

    sput-object v0, Lg3/m;->j:Lg3/V;

    new-instance v0, Lg3/V;

    const v1, 0x3df5c28f    # 0.12f

    const v2, 0x3d23d70a    # 0.04f

    invoke-direct {v0, v3, v1, v2, v1}, Lg3/V;-><init>(FFFF)V

    sput-object v0, Lg3/m;->cD:Lg3/V;

    new-instance v0, Lg3/V;

    const v4, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v3, v1, v2, v4}, Lg3/V;-><init>(FFFF)V

    sput-object v0, Lg3/m;->x:Lg3/V;

    return-void
.end method

.method public static final synthetic cD()Lg3/V;
    .locals 1

    sget-object v0, Lg3/m;->cD:Lg3/V;

    return-object v0
.end method

.method public static final synthetic hUw()Lg3/V;
    .locals 1

    sget-object v0, Lg3/m;->x:Lg3/V;

    return-object v0
.end method

.method public static final synthetic j()Lg3/V;
    .locals 1

    sget-object v0, Lg3/m;->j:Lg3/V;

    return-object v0
.end method

.method public static final x()LS1F/EiH;
    .locals 1

    sget-object v0, Lg3/m;->hUw:LS1F/EiH;

    return-object v0
.end method
