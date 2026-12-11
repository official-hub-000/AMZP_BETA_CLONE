.class public final enum Lcom/picsart/collections/view/ImageGroupView$InfoSectionPosition;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/collections/view/ImageGroupView$InfoSectionPosition;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\u0008\u0003j\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/picsart/collections/view/ImageGroupView$InfoSectionPosition",
        "",
        "Lcom/picsart/collections/view/ImageGroupView$InfoSectionPosition;",
        "TOP",
        "BOTTOM",
        "_social_social-views_compileReleaseKotlin"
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
.field public static final enum BOTTOM:Lcom/picsart/collections/view/ImageGroupView$InfoSectionPosition;

.field public static final enum TOP:Lcom/picsart/collections/view/ImageGroupView$InfoSectionPosition;

.field public static final synthetic a:[Lcom/picsart/collections/view/ImageGroupView$InfoSectionPosition;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/picsart/collections/view/ImageGroupView$InfoSectionPosition;

    const-string v1, "TOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/collections/view/ImageGroupView$InfoSectionPosition;->TOP:Lcom/picsart/collections/view/ImageGroupView$InfoSectionPosition;

    new-instance v1, Lcom/picsart/collections/view/ImageGroupView$InfoSectionPosition;

    const-string v3, "BOTTOM"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/collections/view/ImageGroupView$InfoSectionPosition;->BOTTOM:Lcom/picsart/collections/view/ImageGroupView$InfoSectionPosition;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/picsart/collections/view/ImageGroupView$InfoSectionPosition;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/picsart/collections/view/ImageGroupView$InfoSectionPosition;->a:[Lcom/picsart/collections/view/ImageGroupView$InfoSectionPosition;

    invoke-static {v3}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/collections/view/ImageGroupView$InfoSectionPosition;->b:Lmyobfuscated/Jk0/a;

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

    sget-object v0, Lcom/picsart/collections/view/ImageGroupView$InfoSectionPosition;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/collections/view/ImageGroupView$InfoSectionPosition;
    .locals 1

    const-class v0, Lcom/picsart/collections/view/ImageGroupView$InfoSectionPosition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/collections/view/ImageGroupView$InfoSectionPosition;

    return-object p0
.end method

.method public static values()[Lcom/picsart/collections/view/ImageGroupView$InfoSectionPosition;
    .locals 1

    sget-object v0, Lcom/picsart/collections/view/ImageGroupView$InfoSectionPosition;->a:[Lcom/picsart/collections/view/ImageGroupView$InfoSectionPosition;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/collections/view/ImageGroupView$InfoSectionPosition;

    return-object v0
.end method
