.class public final Lcom/vega/aicreator/task/model/create/rsp/RouterTypeCompat;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/task/model/create/rsp/RouterTypeCompat$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/aicreator/task/model/create/rsp/RouterTypeCompat;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/task/model/create/rsp/RouterTypeCompat;

    invoke-direct {v0}, Lcom/vega/aicreator/task/model/create/rsp/RouterTypeCompat;-><init>()V

    sput-object v0, Lcom/vega/aicreator/task/model/create/rsp/RouterTypeCompat;->a:Lcom/vega/aicreator/task/model/create/rsp/RouterTypeCompat;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/aicreator/task/model/AiCreatorTaskType;)I
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/aicreator/task/model/create/rsp/RouterTypeCompat$WhenMappings;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
