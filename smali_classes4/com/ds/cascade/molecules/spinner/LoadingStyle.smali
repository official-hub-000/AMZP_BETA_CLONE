.class public abstract enum Lcom/ds/cascade/molecules/spinner/LoadingStyle;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ds/cascade/molecules/spinner/LoadingStyle$BRANDED;,
        Lcom/ds/cascade/molecules/spinner/LoadingStyle$DEFAULT;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ds/cascade/molecules/spinner/LoadingStyle;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0010\n\u0002\u0010\u0014\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002J\u000f\u0010\u0004\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ds/cascade/molecules/spinner/LoadingStyle;",
        "",
        "",
        "",
        "getPositions",
        "()[F",
        "",
        "isDark",
        "",
        "gerColors",
        "(Z)[I",
        "DEFAULT",
        "BRANDED",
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
.field public static final enum BRANDED:Lcom/ds/cascade/molecules/spinner/LoadingStyle;

.field public static final enum DEFAULT:Lcom/ds/cascade/molecules/spinner/LoadingStyle;

.field public static final synthetic a:[Lcom/ds/cascade/molecules/spinner/LoadingStyle;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/ds/cascade/molecules/spinner/LoadingStyle$DEFAULT;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ds/cascade/molecules/spinner/LoadingStyle$DEFAULT;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ds/cascade/molecules/spinner/LoadingStyle;->DEFAULT:Lcom/ds/cascade/molecules/spinner/LoadingStyle;

    new-instance v1, Lcom/ds/cascade/molecules/spinner/LoadingStyle$BRANDED;

    const-string v3, "BRANDED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/ds/cascade/molecules/spinner/LoadingStyle$BRANDED;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/ds/cascade/molecules/spinner/LoadingStyle;->BRANDED:Lcom/ds/cascade/molecules/spinner/LoadingStyle;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/ds/cascade/molecules/spinner/LoadingStyle;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/ds/cascade/molecules/spinner/LoadingStyle;->a:[Lcom/ds/cascade/molecules/spinner/LoadingStyle;

    invoke-static {v3}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/ds/cascade/molecules/spinner/LoadingStyle;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILmyobfuscated/Rk0/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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

    sget-object v0, Lcom/ds/cascade/molecules/spinner/LoadingStyle;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ds/cascade/molecules/spinner/LoadingStyle;
    .locals 1

    const-class v0, Lcom/ds/cascade/molecules/spinner/LoadingStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ds/cascade/molecules/spinner/LoadingStyle;

    return-object p0
.end method

.method public static values()[Lcom/ds/cascade/molecules/spinner/LoadingStyle;
    .locals 1

    sget-object v0, Lcom/ds/cascade/molecules/spinner/LoadingStyle;->a:[Lcom/ds/cascade/molecules/spinner/LoadingStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ds/cascade/molecules/spinner/LoadingStyle;

    return-object v0
.end method


# virtual methods
.method public gerColors(Z)[I
    .locals 2

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/spinner/LoadingStyle;->getColor()Lmyobfuscated/Ei0/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmyobfuscated/v1/d;->l(II)I

    move-result v0

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/spinner/LoadingStyle;->getColor()Lmyobfuscated/Ei0/g;

    move-result-object v1

    invoke-virtual {v1, p1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    filled-new-array {v0, p1}, [I

    move-result-object p1

    return-object p1
.end method

.method public abstract synthetic getColor()Lmyobfuscated/Ei0/g;
.end method

.method public getPositions()[F
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public abstract synthetic getTextColor()Lmyobfuscated/Ei0/g;
.end method
