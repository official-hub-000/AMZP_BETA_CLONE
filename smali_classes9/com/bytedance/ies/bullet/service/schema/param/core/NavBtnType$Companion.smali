.class public final Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;->values()[Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;

    move-result-object v4

    array-length v3, v4

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;->getVALUE()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v4, 0x0

    :goto_1
    return-object v4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v0, Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;->Companion:Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;->values()[Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;

    move-result-object v2

    array-length v1, v2

    :goto_2
    if-ge v5, v1, :cond_2

    aget-object v4, v2, v5

    invoke-virtual {v4}, Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;->getVALUE_INT()I

    move-result v0

    if-ne v3, v0, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2
.end method
