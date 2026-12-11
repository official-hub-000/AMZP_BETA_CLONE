.class public final enum Lcom/picsart/subscription/subspacakages/data/CtaAction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/subscription/subspacakages/data/CtaAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/picsart/subscription/subspacakages/data/CtaAction;",
        "",
        "",
        "type",
        "Ljava/lang/String;",
        "getType",
        "()Ljava/lang/String;",
        "WEB",
        "NATIVE",
        "_monetization_impl_compileReleaseKotlin"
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
.field public static final enum NATIVE:Lcom/picsart/subscription/subspacakages/data/CtaAction;

.field public static final enum WEB:Lcom/picsart/subscription/subspacakages/data/CtaAction;

.field public static final synthetic a:[Lcom/picsart/subscription/subspacakages/data/CtaAction;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/picsart/subscription/subspacakages/data/CtaAction;

    const-string v1, "web"

    const-string v2, "WEB"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/subscription/subspacakages/data/CtaAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/subscription/subspacakages/data/CtaAction;->WEB:Lcom/picsart/subscription/subspacakages/data/CtaAction;

    new-instance v1, Lcom/picsart/subscription/subspacakages/data/CtaAction;

    const-string v2, "in_app_purchase"

    const-string v4, "NATIVE"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/subscription/subspacakages/data/CtaAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/subscription/subspacakages/data/CtaAction;->NATIVE:Lcom/picsart/subscription/subspacakages/data/CtaAction;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/picsart/subscription/subspacakages/data/CtaAction;

    aput-object v0, v2, v3

    aput-object v1, v2, v5

    sput-object v2, Lcom/picsart/subscription/subspacakages/data/CtaAction;->a:[Lcom/picsart/subscription/subspacakages/data/CtaAction;

    invoke-static {v2}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/subscription/subspacakages/data/CtaAction;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/subscription/subspacakages/data/CtaAction;->type:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/subscription/subspacakages/data/CtaAction;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/subscription/subspacakages/data/CtaAction;
    .locals 1

    const-class v0, Lcom/picsart/subscription/subspacakages/data/CtaAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/subscription/subspacakages/data/CtaAction;

    return-object p0
.end method

.method public static values()[Lcom/picsart/subscription/subspacakages/data/CtaAction;
    .locals 1

    sget-object v0, Lcom/picsart/subscription/subspacakages/data/CtaAction;->a:[Lcom/picsart/subscription/subspacakages/data/CtaAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/subscription/subspacakages/data/CtaAction;

    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/subspacakages/data/CtaAction;->type:Ljava/lang/String;

    return-object v0
.end method
