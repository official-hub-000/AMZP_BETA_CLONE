.class public final enum Lcom/ds/cascade/molecules/chip/ChipType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ds/cascade/molecules/chip/ChipType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\u0006R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000cR\u0014\u0010\u000e\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000cj\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/ds/cascade/molecules/chip/ChipType;",
        "",
        "",
        "isDarkMode",
        "Landroid/content/res/ColorStateList;",
        "getColorStateList$design_system_globalRelease",
        "(Z)Landroid/content/res/ColorStateList;",
        "getColorStateList",
        "getTextColor$design_system_globalRelease",
        "getTextColor",
        "Lmyobfuscated/Ei0/b;",
        "interactiveColor",
        "Lmyobfuscated/Ei0/b;",
        "textInteractiveColor",
        "defaultInteractiveColor",
        "DEFAULT",
        "PRIMARY",
        "SECONDARY",
        "NEUTRAL",
        "POSITIVE",
        "NEGATIVE",
        "SUCCESS",
        "WARNING",
        "ERROR",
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
.field public static final enum DEFAULT:Lcom/ds/cascade/molecules/chip/ChipType;

.field public static final enum ERROR:Lcom/ds/cascade/molecules/chip/ChipType;

.field public static final enum NEGATIVE:Lcom/ds/cascade/molecules/chip/ChipType;

.field public static final enum NEUTRAL:Lcom/ds/cascade/molecules/chip/ChipType;

.field public static final enum POSITIVE:Lcom/ds/cascade/molecules/chip/ChipType;

.field public static final enum PRIMARY:Lcom/ds/cascade/molecules/chip/ChipType;

.field public static final enum SECONDARY:Lcom/ds/cascade/molecules/chip/ChipType;
    .annotation runtime Lmyobfuscated/Ck0/d;
    .end annotation
.end field

.field public static final enum SUCCESS:Lcom/ds/cascade/molecules/chip/ChipType;

.field public static final enum WARNING:Lcom/ds/cascade/molecules/chip/ChipType;

.field public static final synthetic a:[Lcom/ds/cascade/molecules/chip/ChipType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final defaultInteractiveColor:Lmyobfuscated/Ei0/b;

.field private final interactiveColor:Lmyobfuscated/Ei0/b;

.field private final textInteractiveColor:Lmyobfuscated/Ei0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/ds/cascade/molecules/chip/ChipType;

    sget-object v1, Lmyobfuscated/Ci0/d;->a:Lmyobfuscated/Ci0/d;

    sget-object v3, Lmyobfuscated/Ci0/d;->e:Lmyobfuscated/Ei0/b;

    sget-object v4, Lmyobfuscated/Ci0/d;->g:Lmyobfuscated/Ei0/b;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/ds/cascade/molecules/chip/ChipType;-><init>(Ljava/lang/String;ILmyobfuscated/Ei0/b;Lmyobfuscated/Ei0/b;Lmyobfuscated/Ei0/b;ILmyobfuscated/Rk0/d;)V

    sput-object v0, Lcom/ds/cascade/molecules/chip/ChipType;->DEFAULT:Lcom/ds/cascade/molecules/chip/ChipType;

    new-instance v1, Lcom/ds/cascade/molecules/chip/ChipType;

    sget-object v2, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    sget-object v2, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v4, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v5, v2, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v2, "PRIMARY"

    const/4 v3, 0x1

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/ds/cascade/molecules/chip/ChipType;-><init>(Ljava/lang/String;ILmyobfuscated/Ei0/b;Lmyobfuscated/Ei0/b;Lmyobfuscated/Ei0/b;ILmyobfuscated/Rk0/d;)V

    sput-object v1, Lcom/ds/cascade/molecules/chip/ChipType;->PRIMARY:Lcom/ds/cascade/molecules/chip/ChipType;

    new-instance v2, Lcom/ds/cascade/molecules/chip/ChipType;

    sget-object v3, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v5, v3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v6, v3, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v3, "SECONDARY"

    const/4 v4, 0x2

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/ds/cascade/molecules/chip/ChipType;-><init>(Ljava/lang/String;ILmyobfuscated/Ei0/b;Lmyobfuscated/Ei0/b;Lmyobfuscated/Ei0/b;ILmyobfuscated/Rk0/d;)V

    sput-object v2, Lcom/ds/cascade/molecules/chip/ChipType;->SECONDARY:Lcom/ds/cascade/molecules/chip/ChipType;

    new-instance v3, Lcom/ds/cascade/molecules/chip/ChipType;

    sget-object v4, Lmyobfuscated/Ci0/g;->f:Lmyobfuscated/Ei0/c;

    iget-object v6, v4, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v7, v4, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v4, "NEUTRAL"

    const/4 v5, 0x3

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/ds/cascade/molecules/chip/ChipType;-><init>(Ljava/lang/String;ILmyobfuscated/Ei0/b;Lmyobfuscated/Ei0/b;Lmyobfuscated/Ei0/b;ILmyobfuscated/Rk0/d;)V

    sput-object v3, Lcom/ds/cascade/molecules/chip/ChipType;->NEUTRAL:Lcom/ds/cascade/molecules/chip/ChipType;

    new-instance v4, Lcom/ds/cascade/molecules/chip/ChipType;

    sget-object v5, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v7, v5, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v8, v5, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v5, "POSITIVE"

    const/4 v6, 0x4

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/ds/cascade/molecules/chip/ChipType;-><init>(Ljava/lang/String;ILmyobfuscated/Ei0/b;Lmyobfuscated/Ei0/b;Lmyobfuscated/Ei0/b;ILmyobfuscated/Rk0/d;)V

    sput-object v4, Lcom/ds/cascade/molecules/chip/ChipType;->POSITIVE:Lcom/ds/cascade/molecules/chip/ChipType;

    new-instance v5, Lcom/ds/cascade/molecules/chip/ChipType;

    sget-object v6, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object v8, v6, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v9, v6, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v6, "NEGATIVE"

    const/4 v7, 0x5

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/ds/cascade/molecules/chip/ChipType;-><init>(Ljava/lang/String;ILmyobfuscated/Ei0/b;Lmyobfuscated/Ei0/b;Lmyobfuscated/Ei0/b;ILmyobfuscated/Rk0/d;)V

    sput-object v5, Lcom/ds/cascade/molecules/chip/ChipType;->NEGATIVE:Lcom/ds/cascade/molecules/chip/ChipType;

    new-instance v6, Lcom/ds/cascade/molecules/chip/ChipType;

    sget-object v7, Lmyobfuscated/Ci0/g;->g:Lmyobfuscated/Ei0/c;

    iget-object v9, v7, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v10, v7, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v7, "SUCCESS"

    const/4 v8, 0x6

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lcom/ds/cascade/molecules/chip/ChipType;-><init>(Ljava/lang/String;ILmyobfuscated/Ei0/b;Lmyobfuscated/Ei0/b;Lmyobfuscated/Ei0/b;ILmyobfuscated/Rk0/d;)V

    sput-object v6, Lcom/ds/cascade/molecules/chip/ChipType;->SUCCESS:Lcom/ds/cascade/molecules/chip/ChipType;

    new-instance v7, Lcom/ds/cascade/molecules/chip/ChipType;

    sget-object v8, Lmyobfuscated/Ci0/g;->h:Lmyobfuscated/Ei0/c;

    iget-object v10, v8, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v11, v8, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v8, "WARNING"

    const/4 v9, 0x7

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v14}, Lcom/ds/cascade/molecules/chip/ChipType;-><init>(Ljava/lang/String;ILmyobfuscated/Ei0/b;Lmyobfuscated/Ei0/b;Lmyobfuscated/Ei0/b;ILmyobfuscated/Rk0/d;)V

    sput-object v7, Lcom/ds/cascade/molecules/chip/ChipType;->WARNING:Lcom/ds/cascade/molecules/chip/ChipType;

    new-instance v8, Lcom/ds/cascade/molecules/chip/ChipType;

    sget-object v9, Lmyobfuscated/Ci0/g;->i:Lmyobfuscated/Ei0/c;

    iget-object v11, v9, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v12, v9, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string v9, "ERROR"

    const/16 v10, 0x8

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/ds/cascade/molecules/chip/ChipType;-><init>(Ljava/lang/String;ILmyobfuscated/Ei0/b;Lmyobfuscated/Ei0/b;Lmyobfuscated/Ei0/b;ILmyobfuscated/Rk0/d;)V

    sput-object v8, Lcom/ds/cascade/molecules/chip/ChipType;->ERROR:Lcom/ds/cascade/molecules/chip/ChipType;

    const/16 v9, 0x9

    new-array v9, v9, [Lcom/ds/cascade/molecules/chip/ChipType;

    const/4 v10, 0x0

    aput-object v0, v9, v10

    const/4 v0, 0x1

    aput-object v1, v9, v0

    const/4 v0, 0x2

    aput-object v2, v9, v0

    const/4 v0, 0x3

    aput-object v3, v9, v0

    const/4 v0, 0x4

    aput-object v4, v9, v0

    const/4 v0, 0x5

    aput-object v5, v9, v0

    const/4 v0, 0x6

    aput-object v6, v9, v0

    const/4 v0, 0x7

    aput-object v7, v9, v0

    const/16 v0, 0x8

    aput-object v8, v9, v0

    sput-object v9, Lcom/ds/cascade/molecules/chip/ChipType;->a:[Lcom/ds/cascade/molecules/chip/ChipType;

    invoke-static {v9}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/ds/cascade/molecules/chip/ChipType;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILmyobfuscated/Ei0/b;Lmyobfuscated/Ei0/b;Lmyobfuscated/Ei0/b;ILmyobfuscated/Rk0/d;)V
    .locals 0

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    sget-object p5, Lmyobfuscated/Ci0/d;->a:Lmyobfuscated/Ci0/d;

    sget-object p5, Lmyobfuscated/Ci0/d;->e:Lmyobfuscated/Ei0/b;

    :cond_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ds/cascade/molecules/chip/ChipType;->interactiveColor:Lmyobfuscated/Ei0/b;

    iput-object p4, p0, Lcom/ds/cascade/molecules/chip/ChipType;->textInteractiveColor:Lmyobfuscated/Ei0/b;

    iput-object p5, p0, Lcom/ds/cascade/molecules/chip/ChipType;->defaultInteractiveColor:Lmyobfuscated/Ei0/b;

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

    sget-object v0, Lcom/ds/cascade/molecules/chip/ChipType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ds/cascade/molecules/chip/ChipType;
    .locals 1

    const-class v0, Lcom/ds/cascade/molecules/chip/ChipType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ds/cascade/molecules/chip/ChipType;

    return-object p0
.end method

.method public static values()[Lcom/ds/cascade/molecules/chip/ChipType;
    .locals 1

    sget-object v0, Lcom/ds/cascade/molecules/chip/ChipType;->a:[Lcom/ds/cascade/molecules/chip/ChipType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ds/cascade/molecules/chip/ChipType;

    return-object v0
.end method


# virtual methods
.method public final getColorStateList$design_system_globalRelease(Z)Landroid/content/res/ColorStateList;
    .locals 5

    new-instance v0, Landroid/content/res/ColorStateList;

    iget-object v1, p0, Lcom/ds/cascade/molecules/chip/ChipType;->defaultInteractiveColor:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1, p1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    iget-object v2, p0, Lcom/ds/cascade/molecules/chip/ChipType;->defaultInteractiveColor:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2, p1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    iget-object v3, p0, Lcom/ds/cascade/molecules/chip/ChipType;->interactiveColor:Lmyobfuscated/Ei0/b;

    iget-object v3, v3, Lmyobfuscated/Ei0/b;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3, p1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v3

    iget-object v4, p0, Lcom/ds/cascade/molecules/chip/ChipType;->interactiveColor:Lmyobfuscated/Ei0/b;

    iget-object v4, v4, Lmyobfuscated/Ei0/b;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4, p1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    filled-new-array {v1, v2, v3, p1}, [I

    move-result-object p1

    sget-object v1, Lmyobfuscated/Di0/a;->f:[[I

    invoke-direct {v0, v1, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v0
.end method

.method public final getTextColor$design_system_globalRelease(Z)Landroid/content/res/ColorStateList;
    .locals 5

    sget-object v0, Lmyobfuscated/Ci0/d;->a:Lmyobfuscated/Ci0/d;

    sget-object v0, Lmyobfuscated/Ci0/d;->i:Lmyobfuscated/Ei0/b;

    new-instance v1, Landroid/content/res/ColorStateList;

    iget-object v2, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2, p1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0, p1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    iget-object v3, p0, Lcom/ds/cascade/molecules/chip/ChipType;->textInteractiveColor:Lmyobfuscated/Ei0/b;

    iget-object v3, v3, Lmyobfuscated/Ei0/b;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3, p1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v3

    iget-object v4, p0, Lcom/ds/cascade/molecules/chip/ChipType;->textInteractiveColor:Lmyobfuscated/Ei0/b;

    iget-object v4, v4, Lmyobfuscated/Ei0/b;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4, p1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    filled-new-array {v2, v0, v3, p1}, [I

    move-result-object p1

    sget-object v0, Lmyobfuscated/Di0/a;->f:[[I

    invoke-direct {v1, v0, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v1
.end method
