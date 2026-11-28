.class public final synthetic LX/50G;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/50G;->a:Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/50G;->a:Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate;

    check-cast p1, Lcom/bytedance/tux/picker/TuxColumnPicker;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate;->e:Lcom/bytedance/tux/picker/TuxColumnPicker;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
