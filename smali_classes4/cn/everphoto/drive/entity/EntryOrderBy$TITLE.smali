.class public final Lcn/everphoto/drive/entity/EntryOrderBy$TITLE;
.super Lcn/everphoto/drive/entity/EntryOrderBy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/drive/entity/EntryOrderBy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TITLE"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "TITLE"

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0}, Lcn/everphoto/drive/entity/EntryOrderBy;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcn/everphoto/domain/core/entity/Entry;

    check-cast p2, Lcn/everphoto/domain/core/entity/Entry;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/Entry;->getMeta()Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcn/everphoto/domain/core/entity/Entry;->getMeta()Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcn/everphoto/drive/entity/EntryOrderBy;->a:Lcn/everphoto/drive/entity/EntryOrderBy;

    check-cast v0, Lcn/everphoto/drive/entity/EntryOrderBy$UPDATE_TIME;

    invoke-virtual {v0, p1, p2}, Lcn/everphoto/drive/entity/EntryOrderBy$UPDATE_TIME;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    if-nez v2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    const/4 v0, -0x1

    goto :goto_0

    :cond_2
    sget-object v0, Lcn/everphoto/drive/entity/PinyinComparator;->a:Lcn/everphoto/drive/entity/PinyinComparator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    goto :goto_0
.end method
