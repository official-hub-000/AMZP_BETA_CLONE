.class public final enum Lcom/ds/cascade/atoms/badge/Size;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ds/cascade/atoms/badge/Size;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u0007\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0004\u001a\u0004\u0008\n\u0010\u0006j\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ds/cascade/atoms/badge/Size;",
        "",
        "Lmyobfuscated/cb/a;",
        "circularDimensions",
        "Lmyobfuscated/cb/a;",
        "getCircularDimensions$design_system_globalRelease",
        "()Lmyobfuscated/cb/a;",
        "rectangleDimensions",
        "getRectangleDimensions$design_system_globalRelease",
        "dotDimensions",
        "getDotDimensions$design_system_globalRelease",
        "LARGE",
        "SMALL",
        "design-system_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum LARGE:Lcom/ds/cascade/atoms/badge/Size;

.field public static final enum SMALL:Lcom/ds/cascade/atoms/badge/Size;

.field public static final synthetic a:[Lcom/ds/cascade/atoms/badge/Size;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final circularDimensions:Lmyobfuscated/cb/a;

.field private final dotDimensions:Lmyobfuscated/cb/a;

.field private final rectangleDimensions:Lmyobfuscated/cb/a;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/ds/cascade/atoms/badge/Size;

    new-instance v3, Lmyobfuscated/cb/a;

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-direct {v3, v2, v2, v1, v1}, Lmyobfuscated/cb/a;-><init>(FFFF)V

    new-instance v4, Lmyobfuscated/cb/a;

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v5, 0x42300000    # 44.0f

    const/high16 v6, 0x42000000    # 32.0f

    invoke-direct {v4, v5, v2, v6, v1}, Lmyobfuscated/cb/a;-><init>(FFFF)V

    new-instance v5, Lmyobfuscated/cb/a;

    const/high16 v7, 0x41200000    # 10.0f

    const/4 v8, 0x0

    invoke-direct {v5, v7, v7, v8, v8}, Lmyobfuscated/cb/a;-><init>(FFFF)V

    const-string v1, "LARGE"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/ds/cascade/atoms/badge/Size;-><init>(Ljava/lang/String;ILmyobfuscated/cb/a;Lmyobfuscated/cb/a;Lmyobfuscated/cb/a;)V

    sput-object v0, Lcom/ds/cascade/atoms/badge/Size;->LARGE:Lcom/ds/cascade/atoms/badge/Size;

    new-instance v9, Lcom/ds/cascade/atoms/badge/Size;

    new-instance v12, Lmyobfuscated/cb/a;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-direct {v12, v1, v1, v7, v7}, Lmyobfuscated/cb/a;-><init>(FFFF)V

    new-instance v13, Lmyobfuscated/cb/a;

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-direct {v13, v6, v1, v2, v1}, Lmyobfuscated/cb/a;-><init>(FFFF)V

    new-instance v14, Lmyobfuscated/cb/a;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-direct {v14, v1, v1, v8, v8}, Lmyobfuscated/cb/a;-><init>(FFFF)V

    const-string v10, "SMALL"

    const/4 v11, 0x1

    invoke-direct/range {v9 .. v14}, Lcom/ds/cascade/atoms/badge/Size;-><init>(Ljava/lang/String;ILmyobfuscated/cb/a;Lmyobfuscated/cb/a;Lmyobfuscated/cb/a;)V

    sput-object v9, Lcom/ds/cascade/atoms/badge/Size;->SMALL:Lcom/ds/cascade/atoms/badge/Size;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/ds/cascade/atoms/badge/Size;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object v9, v1, v0

    sput-object v1, Lcom/ds/cascade/atoms/badge/Size;->a:[Lcom/ds/cascade/atoms/badge/Size;

    invoke-static {v1}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/ds/cascade/atoms/badge/Size;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILmyobfuscated/cb/a;Lmyobfuscated/cb/a;Lmyobfuscated/cb/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ds/cascade/atoms/badge/Size;->circularDimensions:Lmyobfuscated/cb/a;

    iput-object p4, p0, Lcom/ds/cascade/atoms/badge/Size;->rectangleDimensions:Lmyobfuscated/cb/a;

    iput-object p5, p0, Lcom/ds/cascade/atoms/badge/Size;->dotDimensions:Lmyobfuscated/cb/a;

    return-void
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/ds/cascade/atoms/badge/Size;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ds/cascade/atoms/badge/Size;
    .locals 1

    const-class v0, Lcom/ds/cascade/atoms/badge/Size;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ds/cascade/atoms/badge/Size;

    return-object p0
.end method

.method public static values()[Lcom/ds/cascade/atoms/badge/Size;
    .locals 1

    sget-object v0, Lcom/ds/cascade/atoms/badge/Size;->a:[Lcom/ds/cascade/atoms/badge/Size;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ds/cascade/atoms/badge/Size;

    return-object v0
.end method


# virtual methods
.method public final getCircularDimensions$design_system_globalRelease()Lmyobfuscated/cb/a;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/atoms/badge/Size;->circularDimensions:Lmyobfuscated/cb/a;

    return-object v0
.end method

.method public final getDotDimensions$design_system_globalRelease()Lmyobfuscated/cb/a;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/atoms/badge/Size;->dotDimensions:Lmyobfuscated/cb/a;

    return-object v0
.end method

.method public final getRectangleDimensions$design_system_globalRelease()Lmyobfuscated/cb/a;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/atoms/badge/Size;->rectangleDimensions:Lmyobfuscated/cb/a;

    return-object v0
.end method
