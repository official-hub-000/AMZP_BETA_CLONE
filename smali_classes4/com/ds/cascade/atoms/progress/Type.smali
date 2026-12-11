.class public final enum Lcom/ds/cascade/atoms/progress/Type;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ds/cascade/atoms/progress/Type;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00088\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\r\u001a\u00020\u00088\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\n\u001a\u0004\u0008\u000e\u0010\u000cj\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/ds/cascade/atoms/progress/Type;",
        "",
        "",
        "paintColor",
        "Lmyobfuscated/Ck0/w;",
        "updateBackgroundPaintColor",
        "(I)V",
        "updateProgressPaintColor",
        "Landroid/graphics/Paint;",
        "backgroundPaint",
        "Landroid/graphics/Paint;",
        "getBackgroundPaint$design_system_globalRelease",
        "()Landroid/graphics/Paint;",
        "progressPaint",
        "getProgressPaint$design_system_globalRelease",
        "LINEAR",
        "CIRCULAR",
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
.field public static final enum CIRCULAR:Lcom/ds/cascade/atoms/progress/Type;

.field public static final enum LINEAR:Lcom/ds/cascade/atoms/progress/Type;

.field public static final synthetic a:[Lcom/ds/cascade/atoms/progress/Type;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final backgroundPaint:Landroid/graphics/Paint;

.field private final progressPaint:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ds/cascade/atoms/progress/Type;

    new-instance v1, Lmyobfuscated/Qi0/a;

    new-instance v2, Lmyobfuscated/kb/a;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lmyobfuscated/kb/a;-><init>(I)V

    invoke-direct {v1, v2}, Lmyobfuscated/Qi0/a;-><init>(Lmyobfuscated/Qk0/c;)V

    new-instance v2, Lmyobfuscated/Qi0/a;

    new-instance v3, Lmyobfuscated/kb/a;

    const/16 v4, 0x16

    invoke-direct {v3, v4}, Lmyobfuscated/kb/a;-><init>(I)V

    invoke-direct {v2, v3}, Lmyobfuscated/Qi0/a;-><init>(Lmyobfuscated/Qk0/c;)V

    const-string v3, "LINEAR"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/ds/cascade/atoms/progress/Type;-><init>(Ljava/lang/String;ILmyobfuscated/Qi0/a;Lmyobfuscated/Qi0/a;)V

    sput-object v0, Lcom/ds/cascade/atoms/progress/Type;->LINEAR:Lcom/ds/cascade/atoms/progress/Type;

    new-instance v1, Lcom/ds/cascade/atoms/progress/Type;

    new-instance v2, Lmyobfuscated/Qi0/a;

    new-instance v3, Lmyobfuscated/kb/a;

    const/16 v5, 0x17

    invoke-direct {v3, v5}, Lmyobfuscated/kb/a;-><init>(I)V

    invoke-direct {v2, v3}, Lmyobfuscated/Qi0/a;-><init>(Lmyobfuscated/Qk0/c;)V

    new-instance v3, Lmyobfuscated/Qi0/a;

    new-instance v5, Lmyobfuscated/kb/a;

    const/16 v6, 0x18

    invoke-direct {v5, v6}, Lmyobfuscated/kb/a;-><init>(I)V

    invoke-direct {v3, v5}, Lmyobfuscated/Qi0/a;-><init>(Lmyobfuscated/Qk0/c;)V

    const-string v5, "CIRCULAR"

    const/4 v6, 0x1

    invoke-direct {v1, v5, v6, v2, v3}, Lcom/ds/cascade/atoms/progress/Type;-><init>(Ljava/lang/String;ILmyobfuscated/Qi0/a;Lmyobfuscated/Qi0/a;)V

    sput-object v1, Lcom/ds/cascade/atoms/progress/Type;->CIRCULAR:Lcom/ds/cascade/atoms/progress/Type;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/ds/cascade/atoms/progress/Type;

    aput-object v0, v2, v4

    aput-object v1, v2, v6

    sput-object v2, Lcom/ds/cascade/atoms/progress/Type;->a:[Lcom/ds/cascade/atoms/progress/Type;

    invoke-static {v2}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/ds/cascade/atoms/progress/Type;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILmyobfuscated/Qi0/a;Lmyobfuscated/Qi0/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ds/cascade/atoms/progress/Type;->backgroundPaint:Landroid/graphics/Paint;

    iput-object p4, p0, Lcom/ds/cascade/atoms/progress/Type;->progressPaint:Landroid/graphics/Paint;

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

    sget-object v0, Lcom/ds/cascade/atoms/progress/Type;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ds/cascade/atoms/progress/Type;
    .locals 1

    const-class v0, Lcom/ds/cascade/atoms/progress/Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ds/cascade/atoms/progress/Type;

    return-object p0
.end method

.method public static values()[Lcom/ds/cascade/atoms/progress/Type;
    .locals 1

    sget-object v0, Lcom/ds/cascade/atoms/progress/Type;->a:[Lcom/ds/cascade/atoms/progress/Type;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ds/cascade/atoms/progress/Type;

    return-object v0
.end method


# virtual methods
.method public final getBackgroundPaint$design_system_globalRelease()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/atoms/progress/Type;->backgroundPaint:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getProgressPaint$design_system_globalRelease()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/atoms/progress/Type;->progressPaint:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final updateBackgroundPaintColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/atoms/progress/Type;->backgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final updateProgressPaintColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/atoms/progress/Type;->progressPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
