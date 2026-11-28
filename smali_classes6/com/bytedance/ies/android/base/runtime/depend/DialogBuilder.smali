.class public final Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;
.super Ljava/lang/Object;


# instance fields
.field public final cancelListener:Landroid/content/DialogInterface$OnCancelListener;

.field public final cancelOnTouchOutside:Z

.field public final context:Landroid/content/Context;

.field public final message:Ljava/lang/String;

.field public final negativeBtnText:Ljava/lang/String;

.field public final negativeClickListener:Landroid/content/DialogInterface$OnClickListener;

.field public final positiveBtnText:Ljava/lang/String;

.field public final positiveClickListener:Landroid/content/DialogInterface$OnClickListener;

.field public final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->message:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->positiveBtnText:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->positiveClickListener:Landroid/content/DialogInterface$OnClickListener;

    iput-object p6, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->negativeBtnText:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->negativeClickListener:Landroid/content/DialogInterface$OnClickListener;

    iput-object p8, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->cancelListener:Landroid/content/DialogInterface$OnCancelListener;

    iput-boolean p9, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->cancelOnTouchOutside:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p10

    move/from16 v9, p9

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    and-int/lit8 v0, v1, 0x2

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v2, v8

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    move-object v3, v8

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    move-object v4, v8

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    move-object v5, v8

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    move-object v6, v8

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    move-object v7, v8

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    const/4 v9, 0x1

    :cond_6
    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;Z)V

    return-void

    :cond_7
    move-object/from16 v8, p8

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;ZILjava/lang/Object;)Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;
    .locals 1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->context:Landroid/content/Context;

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->title:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->message:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->positiveBtnText:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->positiveClickListener:Landroid/content/DialogInterface$OnClickListener;

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->negativeBtnText:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->negativeClickListener:Landroid/content/DialogInterface$OnClickListener;

    :cond_6
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->cancelListener:Landroid/content/DialogInterface$OnCancelListener;

    :cond_7
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_8

    iget-boolean p9, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->cancelOnTouchOutside:Z

    :cond_8
    invoke-virtual/range {p0 .. p9}, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->copy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;Z)Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;Z)Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;
    .locals 10

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;

    iget-object v1, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->context:Landroid/content/Context;

    iget-object v0, p1, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->context:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->message:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->message:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->positiveBtnText:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->positiveBtnText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->positiveClickListener:Landroid/content/DialogInterface$OnClickListener;

    iget-object v0, p1, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->positiveClickListener:Landroid/content/DialogInterface$OnClickListener;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->negativeBtnText:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->negativeBtnText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->negativeClickListener:Landroid/content/DialogInterface$OnClickListener;

    iget-object v0, p1, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->negativeClickListener:Landroid/content/DialogInterface$OnClickListener;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->cancelListener:Landroid/content/DialogInterface$OnCancelListener;

    iget-object v0, p1, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->cancelListener:Landroid/content/DialogInterface$OnCancelListener;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->cancelOnTouchOutside:Z

    iget-boolean v0, p1, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->cancelOnTouchOutside:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final getCancelListener()Landroid/content/DialogInterface$OnCancelListener;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->cancelListener:Landroid/content/DialogInterface$OnCancelListener;

    return-object v0
.end method

.method public final getCancelOnTouchOutside()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->cancelOnTouchOutside:Z

    return v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final getNegativeBtnText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->negativeBtnText:Ljava/lang/String;

    return-object v0
.end method

.method public final getNegativeClickListener()Landroid/content/DialogInterface$OnClickListener;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->negativeClickListener:Landroid/content/DialogInterface$OnClickListener;

    return-object v0
.end method

.method public final getPositiveBtnText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->positiveBtnText:Ljava/lang/String;

    return-object v0
.end method

.method public final getPositiveClickListener()Landroid/content/DialogInterface$OnClickListener;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->positiveClickListener:Landroid/content/DialogInterface$OnClickListener;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->context:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->title:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->message:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->positiveBtnText:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->positiveClickListener:Landroid/content/DialogInterface$OnClickListener;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->negativeBtnText:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->negativeClickListener:Landroid/content/DialogInterface$OnClickListener;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->cancelListener:Landroid/content/DialogInterface$OnCancelListener;

    if-nez v0, :cond_1

    :goto_6
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->cancelOnTouchOutside:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DialogBuilder(context="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->context:Landroid/content/Context;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->message:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", positiveBtnText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->positiveBtnText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", positiveClickListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->positiveClickListener:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", negativeBtnText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->negativeBtnText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", negativeClickListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->negativeClickListener:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cancelListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->cancelListener:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cancelOnTouchOutside="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->cancelOnTouchOutside:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
