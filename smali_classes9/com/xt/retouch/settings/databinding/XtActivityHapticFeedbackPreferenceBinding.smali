.class public abstract Lcom/xt/retouch/settings/databinding/XtActivityHapticFeedbackPreferenceBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Landroid/widget/RadioGroup;

.field public final v:Landroid/widget/RadioButton;

.field public final w:Landroid/widget/RadioButton;

.field public final x:Landroid/widget/RadioButton;

.field public final y:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

.field public z:Lcom/xt/retouch/settings/haptic/HapticFeedbackPreferenceViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/RadioGroup;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/settings/databinding/XtActivityHapticFeedbackPreferenceBinding;->u:Landroid/widget/RadioGroup;

    iput-object p4, p0, Lcom/xt/retouch/settings/databinding/XtActivityHapticFeedbackPreferenceBinding;->v:Landroid/widget/RadioButton;

    iput-object p5, p0, Lcom/xt/retouch/settings/databinding/XtActivityHapticFeedbackPreferenceBinding;->w:Landroid/widget/RadioButton;

    iput-object p6, p0, Lcom/xt/retouch/settings/databinding/XtActivityHapticFeedbackPreferenceBinding;->x:Landroid/widget/RadioButton;

    iput-object p7, p0, Lcom/xt/retouch/settings/databinding/XtActivityHapticFeedbackPreferenceBinding;->y:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/settings/haptic/HapticFeedbackPreferenceViewModel;)V
.end method
