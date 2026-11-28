.class public final Lcom/vega/feedx/message/OfficialMessage;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/message/OfficialMessage$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/feedx/message/OfficialMessage$Companion;

.field public static final EmptyOfficialMessage:Lcom/vega/feedx/message/OfficialMessage;


# instance fields
.field public final _source:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source"
    .end annotation
.end field

.field public final _subType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sub_type"
    .end annotation
.end field

.field public final content:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content"
    .end annotation
.end field

.field public final contentDetails:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content_detail"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/message/RichText;",
            ">;"
        }
    .end annotation
.end field

.field public final officeMessageExtra:Lcom/vega/feedx/message/OfficeMessageExtra;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra"
    .end annotation
.end field

.field public final sender:Lcom/vega/feedx/main/bean/Author;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sender"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field public final webUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "web_url"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/vega/feedx/message/OfficialMessage$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/message/OfficialMessage$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/message/OfficialMessage;->Companion:Lcom/vega/feedx/message/OfficialMessage$Companion;

    new-instance v0, Lcom/vega/feedx/message/OfficialMessage;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move v7, v5

    move-object v8, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/feedx/message/OfficialMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/Author;ILjava/util/List;ILcom/vega/feedx/message/OfficeMessageExtra;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/feedx/message/OfficialMessage;->EmptyOfficialMessage:Lcom/vega/feedx/message/OfficialMessage;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move v7, v5

    move-object v8, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/feedx/message/OfficialMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/Author;ILjava/util/List;ILcom/vega/feedx/message/OfficeMessageExtra;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/Author;ILjava/util/List;ILcom/vega/feedx/message/OfficeMessageExtra;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/Author;",
            "I",
            "Ljava/util/List<",
            "Lcom/vega/feedx/message/RichText;",
            ">;I",
            "Lcom/vega/feedx/message/OfficeMessageExtra;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/message/OfficialMessage;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/message/OfficialMessage;->content:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/feedx/message/OfficialMessage;->webUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/feedx/message/OfficialMessage;->sender:Lcom/vega/feedx/main/bean/Author;

    iput p5, p0, Lcom/vega/feedx/message/OfficialMessage;->_subType:I

    iput-object p6, p0, Lcom/vega/feedx/message/OfficialMessage;->contentDetails:Ljava/util/List;

    iput p7, p0, Lcom/vega/feedx/message/OfficialMessage;->_source:I

    iput-object p8, p0, Lcom/vega/feedx/message/OfficialMessage;->officeMessageExtra:Lcom/vega/feedx/message/OfficeMessageExtra;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/Author;ILjava/util/List;ILcom/vega/feedx/message/OfficeMessageExtra;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p9

    move-object/from16 v9, p8

    move-object/from16 v7, p6

    move v6, p5

    move-object v5, p4

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v4, ""

    if-eqz v0, :cond_0

    move-object v2, v4

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v4

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/feedx/main/bean/Author;->Companion:Lcom/vega/feedx/main/bean/Author$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/feedx/main/bean/Author;->EmptyAuthor:Lcom/vega/feedx/main/bean/Author;

    :cond_2
    and-int/lit8 v0, v1, 0x10

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    :goto_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/feedx/message/OfficeMessageExtra;->Companion:Lcom/vega/feedx/message/OfficeMessageExtra$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/feedx/message/OfficeMessageExtra;->emptyOfficeMessageExtra:Lcom/vega/feedx/message/OfficeMessageExtra;

    :cond_5
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/vega/feedx/message/OfficialMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/Author;ILjava/util/List;ILcom/vega/feedx/message/OfficeMessageExtra;)V

    return-void

    :cond_6
    move/from16 v8, p7

    goto :goto_1

    :cond_7
    move-object v4, p3

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/message/OfficialMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/Author;ILjava/util/List;ILcom/vega/feedx/message/OfficeMessageExtra;ILjava/lang/Object;)Lcom/vega/feedx/message/OfficialMessage;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/feedx/message/OfficialMessage;->title:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/feedx/message/OfficialMessage;->content:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/feedx/message/OfficialMessage;->webUrl:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/feedx/message/OfficialMessage;->sender:Lcom/vega/feedx/main/bean/Author;

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/vega/feedx/message/OfficialMessage;->_subType:I

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/feedx/message/OfficialMessage;->contentDetails:Ljava/util/List;

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget p7, p0, Lcom/vega/feedx/message/OfficialMessage;->_source:I

    :cond_6
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/feedx/message/OfficialMessage;->officeMessageExtra:Lcom/vega/feedx/message/OfficeMessageExtra;

    :cond_7
    invoke-virtual/range {p0 .. p8}, Lcom/vega/feedx/message/OfficialMessage;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/Author;ILjava/util/List;ILcom/vega/feedx/message/OfficeMessageExtra;)Lcom/vega/feedx/message/OfficialMessage;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/Author;ILjava/util/List;ILcom/vega/feedx/message/OfficeMessageExtra;)Lcom/vega/feedx/message/OfficialMessage;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/Author;",
            "I",
            "Ljava/util/List<",
            "Lcom/vega/feedx/message/RichText;",
            ">;I",
            "Lcom/vega/feedx/message/OfficeMessageExtra;",
            ")",
            "Lcom/vega/feedx/message/OfficialMessage;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/message/OfficialMessage;

    move v5, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/vega/feedx/message/OfficialMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/Author;ILjava/util/List;ILcom/vega/feedx/message/OfficeMessageExtra;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/message/OfficialMessage;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/message/OfficialMessage;

    iget-object v1, p0, Lcom/vega/feedx/message/OfficialMessage;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/message/OfficialMessage;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/message/OfficialMessage;->content:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/message/OfficialMessage;->content:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/message/OfficialMessage;->webUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/message/OfficialMessage;->webUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/message/OfficialMessage;->sender:Lcom/vega/feedx/main/bean/Author;

    iget-object v0, p1, Lcom/vega/feedx/message/OfficialMessage;->sender:Lcom/vega/feedx/main/bean/Author;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/feedx/message/OfficialMessage;->_subType:I

    iget v0, p1, Lcom/vega/feedx/message/OfficialMessage;->_subType:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/feedx/message/OfficialMessage;->contentDetails:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/message/OfficialMessage;->contentDetails:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/feedx/message/OfficialMessage;->_source:I

    iget v0, p1, Lcom/vega/feedx/message/OfficialMessage;->_source:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/feedx/message/OfficialMessage;->officeMessageExtra:Lcom/vega/feedx/message/OfficeMessageExtra;

    iget-object v0, p1, Lcom/vega/feedx/message/OfficialMessage;->officeMessageExtra:Lcom/vega/feedx/message/OfficeMessageExtra;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/message/OfficialMessage;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getContentDetails()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/message/RichText;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/message/OfficialMessage;->contentDetails:Ljava/util/List;

    return-object v0
.end method

.method public final getOfficeMessageExtra()Lcom/vega/feedx/message/OfficeMessageExtra;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/message/OfficialMessage;->officeMessageExtra:Lcom/vega/feedx/message/OfficeMessageExtra;

    return-object v0
.end method

.method public final getSender()Lcom/vega/feedx/main/bean/Author;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/message/OfficialMessage;->sender:Lcom/vega/feedx/main/bean/Author;

    return-object v0
.end method

.method public final getSource()Lcom/vega/feedx/message/MessageSource;
    .locals 2

    sget-object v0, Lcom/vega/feedx/message/MessageSource;->a:Lcom/vega/feedx/message/MessageSource$Companion;

    iget v1, p0, Lcom/vega/feedx/message/OfficialMessage;->_source:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/feedx/message/MessageSource;->c:Lcom/vega/feedx/message/MessageSource;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/feedx/message/MessageSource;->b:Lcom/vega/feedx/message/MessageSource;

    goto :goto_0
.end method

.method public final getSubType()Lcom/vega/feedx/message/OfficialType;
    .locals 2

    sget-object v1, Lcom/vega/feedx/message/OfficialType;->a:Lcom/vega/feedx/message/OfficialType$Companion;

    iget v0, p0, Lcom/vega/feedx/message/OfficialMessage;->_subType:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/vega/feedx/message/OfficialType;->b:Lcom/vega/feedx/message/OfficialType;

    :goto_0
    return-object v0

    :pswitch_0
    sget-object v0, Lcom/vega/feedx/message/OfficialType;->c:Lcom/vega/feedx/message/OfficialType;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/vega/feedx/message/OfficialType;->d:Lcom/vega/feedx/message/OfficialType;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/vega/feedx/message/OfficialType;->e:Lcom/vega/feedx/message/OfficialType;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/vega/feedx/message/OfficialType;->f:Lcom/vega/feedx/message/OfficialType;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/vega/feedx/message/OfficialType;->g:Lcom/vega/feedx/message/OfficialType;

    goto :goto_0

    :pswitch_5
    sget-object v0, Lcom/vega/feedx/message/OfficialType;->h:Lcom/vega/feedx/message/OfficialType;

    goto :goto_0

    :pswitch_6
    sget-object v0, Lcom/vega/feedx/message/OfficialType;->i:Lcom/vega/feedx/message/OfficialType;

    goto :goto_0

    :pswitch_7
    sget-object v0, Lcom/vega/feedx/message/OfficialType;->j:Lcom/vega/feedx/message/OfficialType;

    goto :goto_0

    :pswitch_8
    sget-object v0, Lcom/vega/feedx/message/OfficialType;->k:Lcom/vega/feedx/message/OfficialType;

    goto :goto_0

    :pswitch_9
    sget-object v0, Lcom/vega/feedx/message/OfficialType;->l:Lcom/vega/feedx/message/OfficialType;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/message/OfficialMessage;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getWebUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/message/OfficialMessage;->webUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final get_source()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/message/OfficialMessage;->_source:I

    return v0
.end method

.method public final get_subType()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/message/OfficialMessage;->_subType:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/message/OfficialMessage;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/message/OfficialMessage;->content:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/message/OfficialMessage;->webUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/message/OfficialMessage;->sender:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/message/OfficialMessage;->_subType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/message/OfficialMessage;->contentDetails:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/message/OfficialMessage;->_source:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/message/OfficialMessage;->officeMessageExtra:Lcom/vega/feedx/message/OfficeMessageExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/message/OfficeMessageExtra;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final isIllegal()Z
    .locals 1

    sget-object v0, Lcom/vega/feedx/message/OfficialMessage;->EmptyOfficialMessage:Lcom/vega/feedx/message/OfficialMessage;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OfficialMessage(title="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/message/OfficialMessage;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/message/OfficialMessage;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", webUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/message/OfficialMessage;->webUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sender="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/message/OfficialMessage;->sender:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", _subType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/message/OfficialMessage;->_subType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", contentDetails="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/message/OfficialMessage;->contentDetails:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", _source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/message/OfficialMessage;->_source:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", officeMessageExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/message/OfficialMessage;->officeMessageExtra:Lcom/vega/feedx/message/OfficeMessageExtra;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
