.class public final enum Lcom/picsart/studio/widget/ReplayWidgetType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/widget/ReplayWidgetType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/picsart/studio/widget/ReplayWidgetType;",
        "",
        "",
        "layoutId",
        "I",
        "getLayoutId",
        "()I",
        "itemCount",
        "getItemCount",
        "SMALL",
        "MEDIUM",
        "LARGE",
        "_picsart_compileGlobalReleaseKotlin"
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
.field public static final enum LARGE:Lcom/picsart/studio/widget/ReplayWidgetType;

.field public static final enum MEDIUM:Lcom/picsart/studio/widget/ReplayWidgetType;

.field public static final enum SMALL:Lcom/picsart/studio/widget/ReplayWidgetType;

.field public static final synthetic a:[Lcom/picsart/studio/widget/ReplayWidgetType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final itemCount:I

.field private final layoutId:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/picsart/studio/widget/ReplayWidgetType;

    const-string v1, "SMALL"

    const/4 v2, 0x0

    const v3, 0x7f0d05f9

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/picsart/studio/widget/ReplayWidgetType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/picsart/studio/widget/ReplayWidgetType;->SMALL:Lcom/picsart/studio/widget/ReplayWidgetType;

    new-instance v1, Lcom/picsart/studio/widget/ReplayWidgetType;

    const-string v3, "MEDIUM"

    const v5, 0x7f0d05f8

    const/4 v6, 0x2

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/picsart/studio/widget/ReplayWidgetType;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lcom/picsart/studio/widget/ReplayWidgetType;->MEDIUM:Lcom/picsart/studio/widget/ReplayWidgetType;

    new-instance v3, Lcom/picsart/studio/widget/ReplayWidgetType;

    const v5, 0x7f0d05f7

    const/4 v7, 0x5

    const-string v8, "LARGE"

    invoke-direct {v3, v8, v6, v5, v7}, Lcom/picsart/studio/widget/ReplayWidgetType;-><init>(Ljava/lang/String;III)V

    sput-object v3, Lcom/picsart/studio/widget/ReplayWidgetType;->LARGE:Lcom/picsart/studio/widget/ReplayWidgetType;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/picsart/studio/widget/ReplayWidgetType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/picsart/studio/widget/ReplayWidgetType;->a:[Lcom/picsart/studio/widget/ReplayWidgetType;

    invoke-static {v5}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/widget/ReplayWidgetType;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/picsart/studio/widget/ReplayWidgetType;->layoutId:I

    iput p4, p0, Lcom/picsart/studio/widget/ReplayWidgetType;->itemCount:I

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

    sget-object v0, Lcom/picsart/studio/widget/ReplayWidgetType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/widget/ReplayWidgetType;
    .locals 1

    const-class v0, Lcom/picsart/studio/widget/ReplayWidgetType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/widget/ReplayWidgetType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/widget/ReplayWidgetType;
    .locals 1

    sget-object v0, Lcom/picsart/studio/widget/ReplayWidgetType;->a:[Lcom/picsart/studio/widget/ReplayWidgetType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/widget/ReplayWidgetType;

    return-object v0
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/widget/ReplayWidgetType;->itemCount:I

    return v0
.end method

.method public final getLayoutId()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/widget/ReplayWidgetType;->layoutId:I

    return v0
.end method
