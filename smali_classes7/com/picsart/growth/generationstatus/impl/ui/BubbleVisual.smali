.class public final enum Lcom/picsart/growth/generationstatus/impl/ui/BubbleVisual;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/growth/generationstatus/impl/ui/BubbleVisual;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u000f\u001a\u00020\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000ej\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/picsart/growth/generationstatus/impl/ui/BubbleVisual;",
        "",
        "",
        "defaultIconRes",
        "I",
        "getDefaultIconRes",
        "()I",
        "",
        "defaultDescription",
        "Ljava/lang/String;",
        "getDefaultDescription",
        "()Ljava/lang/String;",
        "Lmyobfuscated/Ei0/b;",
        "getCircleColor",
        "()Lmyobfuscated/Ei0/b;",
        "circleColor",
        "IN_PROGRESS",
        "DONE",
        "ERROR",
        "_growth_generationstatus_impl_compileReleaseKotlin"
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
.field public static final enum DONE:Lcom/picsart/growth/generationstatus/impl/ui/BubbleVisual;

.field public static final enum ERROR:Lcom/picsart/growth/generationstatus/impl/ui/BubbleVisual;

.field public static final enum IN_PROGRESS:Lcom/picsart/growth/generationstatus/impl/ui/BubbleVisual;

.field public static final synthetic a:[Lcom/picsart/growth/generationstatus/impl/ui/BubbleVisual;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final defaultDescription:Ljava/lang/String;

.field private final defaultIconRes:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/picsart/growth/generationstatus/impl/ui/BubbleVisual;

    const v1, 0x7f080803

    const-string v2, "Generating"

    const-string v3, "IN_PROGRESS"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/picsart/growth/generationstatus/impl/ui/BubbleVisual;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/picsart/growth/generationstatus/impl/ui/BubbleVisual;->IN_PROGRESS:Lcom/picsart/growth/generationstatus/impl/ui/BubbleVisual;

    new-instance v1, Lcom/picsart/growth/generationstatus/impl/ui/BubbleVisual;

    const v2, 0x7f080a04

    const-string v3, "Generation finished"

    const-string v5, "DONE"

    const/4 v6, 0x1

    invoke-direct {v1, v5, v6, v2, v3}, Lcom/picsart/growth/generationstatus/impl/ui/BubbleVisual;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/picsart/growth/generationstatus/impl/ui/BubbleVisual;->DONE:Lcom/picsart/growth/generationstatus/impl/ui/BubbleVisual;

    new-instance v2, Lcom/picsart/growth/generationstatus/impl/ui/BubbleVisual;

    const v3, 0x7f080802

    const-string v5, "Generation failed"

    const-string v7, "ERROR"

    const/4 v8, 0x2

    invoke-direct {v2, v7, v8, v3, v5}, Lcom/picsart/growth/generationstatus/impl/ui/BubbleVisual;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/picsart/growth/generationstatus/impl/ui/BubbleVisual;->ERROR:Lcom/picsart/growth/generationstatus/impl/ui/BubbleVisual;

    const/4 v3, 0x3

    new-array v3, v3, [Lcom/picsart/growth/generationstatus/impl/ui/BubbleVisual;

    aput-object v0, v3, v4

    aput-object v1, v3, v6

    aput-object v2, v3, v8

    sput-object v3, Lcom/picsart/growth/generationstatus/impl/ui/BubbleVisual;->a:[Lcom/picsart/growth/generationstatus/impl/ui/BubbleVisual;

    invoke-static {v3}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/growth/generationstatus/impl/ui/BubbleVisual;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/picsart/growth/generationstatus/impl/ui/BubbleVisual;->defaultIconRes:I

    iput-object p4, p0, Lcom/picsart/growth/generationstatus/impl/ui/BubbleVisual;->defaultDescription:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/growth/generationstatus/impl/ui/BubbleVisual;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/growth/generationstatus/impl/ui/BubbleVisual;
    .locals 1

    const-class v0, Lcom/picsart/growth/generationstatus/impl/ui/BubbleVisual;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/growth/generationstatus/impl/ui/BubbleVisual;

    return-object p0
.end method

.method public static values()[Lcom/picsart/growth/generationstatus/impl/ui/BubbleVisual;
    .locals 1

    sget-object v0, Lcom/picsart/growth/generationstatus/impl/ui/BubbleVisual;->a:[Lcom/picsart/growth/generationstatus/impl/ui/BubbleVisual;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/growth/generationstatus/impl/ui/BubbleVisual;

    return-object v0
.end method


# virtual methods
.method public final getCircleColor()Lmyobfuscated/Ei0/b;
    .locals 2

    sget-object v0, Lmyobfuscated/SE/e;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    sget-object v0, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    sget-object v0, Lmyobfuscated/Ci0/g;->i:Lmyobfuscated/Ei0/c;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    sget-object v0, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    sget-object v0, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    return-object v0
.end method

.method public final getDefaultDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/growth/generationstatus/impl/ui/BubbleVisual;->defaultDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final getDefaultIconRes()I
    .locals 1

    iget v0, p0, Lcom/picsart/growth/generationstatus/impl/ui/BubbleVisual;->defaultIconRes:I

    return v0
.end method
