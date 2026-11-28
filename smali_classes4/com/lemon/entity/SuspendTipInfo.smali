.class public final enum Lcom/lemon/entity/SuspendTipInfo;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/entity/SuspendTipInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/lemon/entity/SuspendTipInfo;

.field public static final enum f:Lcom/lemon/entity/SuspendTipInfo;

.field public static final synthetic g:[Lcom/lemon/entity/SuspendTipInfo;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v1, Lcom/lemon/entity/SuspendTipInfo;

    const-string v2, "ACCOUNT"

    const/4 v3, 0x0

    const v4, 0x7f12004c

    const v5, 0x7f12458d

    const v6, 0x7f1214be

    invoke-direct/range {v1 .. v6}, Lcom/lemon/entity/SuspendTipInfo;-><init>(Ljava/lang/String;IIII)V

    sput-object v1, Lcom/lemon/entity/SuspendTipInfo;->e:Lcom/lemon/entity/SuspendTipInfo;

    new-instance v4, Lcom/lemon/entity/SuspendTipInfo;

    const-string v5, "DEVICE"

    const/4 v6, 0x1

    const v7, 0x7f121035

    const v8, 0x7f120fc2

    const v9, 0x7f1214bd

    invoke-direct/range {v4 .. v9}, Lcom/lemon/entity/SuspendTipInfo;-><init>(Ljava/lang/String;IIII)V

    sput-object v4, Lcom/lemon/entity/SuspendTipInfo;->f:Lcom/lemon/entity/SuspendTipInfo;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/lemon/entity/SuspendTipInfo;

    aput-object v1, v0, v3

    aput-object v4, v0, v6

    sput-object v0, Lcom/lemon/entity/SuspendTipInfo;->g:[Lcom/lemon/entity/SuspendTipInfo;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/lemon/entity/SuspendTipInfo;->a:I

    iput p4, p0, Lcom/lemon/entity/SuspendTipInfo;->b:I

    const v0, 0x7f122cb6

    iput v0, p0, Lcom/lemon/entity/SuspendTipInfo;->c:I

    iput p5, p0, Lcom/lemon/entity/SuspendTipInfo;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/entity/SuspendTipInfo;
    .locals 1

    const-class v0, Lcom/lemon/entity/SuspendTipInfo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/entity/SuspendTipInfo;

    return-object v0
.end method

.method public static values()[Lcom/lemon/entity/SuspendTipInfo;
    .locals 1

    sget-object v0, Lcom/lemon/entity/SuspendTipInfo;->g:[Lcom/lemon/entity/SuspendTipInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/entity/SuspendTipInfo;

    return-object v0
.end method
