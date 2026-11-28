.class public Lcom/xt/retouch/business/templatetob/data/BaseItemData;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IIILcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;ZI)V
    .locals 7

    move v4, p5

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p4

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/business/templatetob/data/BaseItemData;-><init>(IILcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IILcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/business/templatetob/data/BaseItemData;->a:I

    iput p2, p0, Lcom/xt/retouch/business/templatetob/data/BaseItemData;->b:I

    iput-object p3, p0, Lcom/xt/retouch/business/templatetob/data/BaseItemData;->c:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    iput-boolean p4, p0, Lcom/xt/retouch/business/templatetob/data/BaseItemData;->d:Z

    iput-object p5, p0, Lcom/xt/retouch/business/templatetob/data/BaseItemData;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/xt/retouch/business/templatetob/data/BaseItemData;->f:Ljava/lang/String;

    return-void
.end method
