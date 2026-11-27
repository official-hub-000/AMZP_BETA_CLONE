.class public final Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;
.super Lcom/alightcreative/app/motion/activities/edit/widgets/xfY;

# interfaces
.implements LxT/Rq;
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;
.implements LxT/VI;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$xfY;,
        Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$A;,
        Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$CU;,
        Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$h;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0006\u0094\u0001\u0095\u0001\u0096\u0001B+\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rB\u001b\u0008\u0016\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\u000fJ#\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u0018\u0010\u001bJ\u0015\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u0018\u0010\u001dJ\r\u0010\u001e\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J7\u0010*\u001a\u00020 2\u0006\u0010$\u001a\u00020#2\u0006\u0010&\u001a\u00020%2\u0006\u0010\'\u001a\u00020%2\u0006\u0010(\u001a\u00020%2\u0006\u0010)\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008,\u0010\u001fJ\u000f\u0010-\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008-\u0010\u001fJ\u0013\u0010.\u001a\u00020\t*\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00102\u001a\u00020\u00142\u0006\u00101\u001a\u000200H\u0002\u00a2\u0006\u0004\u00082\u00103J\u0017\u00104\u001a\u00020\u00142\u0006\u00101\u001a\u000200H\u0002\u00a2\u0006\u0004\u00084\u00103J\u001f\u00106\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u001c2\u0006\u00105\u001a\u00020 H\u0002\u00a2\u0006\u0004\u00086\u00107R\"\u0010?\u001a\u0002088\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<\"\u0004\u0008=\u0010>R$\u0010E\u001a\u00020\u001c2\u0006\u0010@\u001a\u00020\u001c8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010DR\u0016\u0010G\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010BR$\u0010O\u001a\u0004\u0018\u00010H8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010L\"\u0004\u0008M\u0010NR$\u0010W\u001a\u0004\u0018\u00010P8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010T\"\u0004\u0008U\u0010VR$\u0010_\u001a\u0004\u0018\u00010X8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008[\u0010\\\"\u0004\u0008]\u0010^R$\u0010g\u001a\u0004\u0018\u00010`8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008a\u0010b\u001a\u0004\u0008c\u0010d\"\u0004\u0008e\u0010fR*\u0010m\u001a\u00020 2\u0006\u0010@\u001a\u00020 8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008h\u0010i\u001a\u0004\u0008j\u0010\"\"\u0004\u0008k\u0010lR$\u0010u\u001a\u0004\u0018\u00010n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008o\u0010p\u001a\u0004\u0008q\u0010r\"\u0004\u0008s\u0010tR\u0016\u0010w\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010iR\u0016\u0010y\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010iR\u0017\u0010\u007f\u001a\u00020z8\u0006\u00a2\u0006\u000c\n\u0004\u0008{\u0010|\u001a\u0004\u0008}\u0010~R\u0018\u0010\u0081\u0001\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010iR\u0019\u0010\u0084\u0001\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u0019\u0010\u0086\u0001\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0083\u0001R\u0018\u0010\u0088\u0001\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0087\u0001\u0010iR\u001c\u0010\u008b\u0001\u001a\u0005\u0018\u00010\u0089\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u008a\u0001R+\u0010\u008f\u0001\u001a\u0016\u0012\u0005\u0012\u00030\u0089\u0001\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00140\u008c\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\"\u0010\u0093\u0001\u001a\u000b\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0090\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001\u00a8\u0006\u0097\u0001"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;",
        "Landroid/widget/RelativeLayout;",
        "LxT/Rq;",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "LxT/VI;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "defStyleRes",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "attributeSet",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Landroid/content/SharedPreferences;",
        "sharedPreferences",
        "",
        "key",
        "",
        "onSharedPreferenceChanged",
        "(Landroid/content/SharedPreferences;Ljava/lang/String;)V",
        "color",
        "setColor",
        "(I)V",
        "Lcom/alightcreative/app/motion/scene/SolidColor;",
        "(Lcom/alightcreative/app/motion/scene/SolidColor;)V",
        "Lcom/alightcreative/app/motion/scene/SolidColorHSV;",
        "(Lcom/alightcreative/app/motion/scene/SolidColorHSV;)V",
        "w0",
        "()V",
        "",
        "onBackPressed",
        "()Z",
        "Landroid/view/MotionEvent;",
        "motionEvent",
        "",
        "sceneX",
        "sceneY",
        "previewW",
        "previewH",
        "hUw",
        "(Landroid/view/MotionEvent;FFFF)Z",
        "v5",
        "D1",
        "n",
        "(Ljava/lang/String;)I",
        "Landroid/view/View;",
        "view",
        "AI",
        "(Landroid/view/View;)V",
        "rs",
        "internal",
        "Zq",
        "(Lcom/alightcreative/app/motion/scene/SolidColorHSV;Z)V",
        "LTV/n;",
        "x",
        "LTV/n;",
        "getEventLogger",
        "()LTV/n;",
        "setEventLogger",
        "(LTV/n;)V",
        "eventLogger",
        "value",
        "q",
        "Lcom/alightcreative/app/motion/scene/SolidColorHSV;",
        "getSelectedColor",
        "()Lcom/alightcreative/app/motion/scene/SolidColorHSV;",
        "selectedColor",
        "H",
        "notifiedColor",
        "Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$xfY;",
        "T",
        "Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$xfY;",
        "getOnColorChangeListener",
        "()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$xfY;",
        "setOnColorChangeListener",
        "(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$xfY;)V",
        "onColorChangeListener",
        "Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$CU;",
        "db",
        "Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$CU;",
        "getSpoidEventListener",
        "()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$CU;",
        "setSpoidEventListener",
        "(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$CU;)V",
        "spoidEventListener",
        "Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$A;",
        "w",
        "Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$A;",
        "getPalletteClickListener",
        "()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$A;",
        "setPalletteClickListener",
        "(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$A;)V",
        "palletteClickListener",
        "Lcom/alightcreative/app/motion/scene/SceneHolder;",
        "l",
        "Lcom/alightcreative/app/motion/scene/SceneHolder;",
        "getSceneHolder",
        "()Lcom/alightcreative/app/motion/scene/SceneHolder;",
        "setSceneHolder",
        "(Lcom/alightcreative/app/motion/scene/SceneHolder;)V",
        "sceneHolder",
        "E",
        "Z",
        "getAllowAlpha",
        "setAllowAlpha",
        "(Z)V",
        "allowAlpha",
        "LhqP/h$xfY;",
        "ah",
        "LhqP/h$xfY;",
        "getUndoBatch",
        "()LhqP/h$xfY;",
        "setUndoBatch",
        "(LhqP/h$xfY;)V",
        "undoBatch",
        "Q",
        "miniPickerShown",
        "ak",
        "alphaShown",
        "LnVu/eL7;",
        "f",
        "LnVu/eL7;",
        "getBinding",
        "()LnVu/eL7;",
        "binding",
        "K",
        "isAnimRunning",
        "R",
        "F",
        "dragStartX",
        "z",
        "dragStartY",
        "cv",
        "dragging",
        "Lcom/alightcreative/app/motion/scene/Vector2D;",
        "Lcom/alightcreative/app/motion/scene/Vector2D;",
        "requestCbLocation",
        "Lkotlin/Function2;",
        "d",
        "Lkotlin/jvm/functions/Function2;",
        "spoidCallback",
        "Lkotlin/Function0;",
        "GO",
        "Lkotlin/jvm/functions/Function0;",
        "processDragEnd",
        "xfY",
        "A",
        "CU",
        "app_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private E:Z

.field private F:Lcom/alightcreative/app/motion/scene/Vector2D;

.field private GO:Lkotlin/jvm/functions/Function0;

.field private H:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

.field private K:Z

.field private Q:Z

.field private R:F

.field private T:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$xfY;

.field private ah:LhqP/h$xfY;

.field private ak:Z

.field private cv:Z

.field private final d:Lkotlin/jvm/functions/Function2;

.field private db:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$CU;

.field private final f:LnVu/eL7;

.field private l:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field private q:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

.field private w:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$A;

.field public x:LTV/n;

.field private z:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LR8f/xfY;->hUw(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 6

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/activities/edit/widgets/xfY;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object p2, Lcom/alightcreative/app/motion/scene/SolidColorHSV;->Companion:Lcom/alightcreative/app/motion/scene/SolidColorHSV$Companion;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SolidColorHSV$Companion;->getBLACK()Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    move-result-object p3

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->q:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SolidColorHSV$Companion;->getBLACK()Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    move-result-object p2

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->H:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->E:Z

    invoke-static {p0}, LR8f/Enc;->t(Landroid/view/View;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, p0, p2}, LnVu/eL7;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/eL7;

    move-result-object p3

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    instance-of p4, p1, Lcom/alightcreative/app/motion/activities/EditActivity;

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-nez p4, :cond_0

    iget-object p4, p3, LnVu/eL7;->uKP:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {p4, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p4, p3, LnVu/eL7;->X:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f080273

    invoke-static {v2, v3, v1}, LzEz/c;->q(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    new-instance p4, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {p4, p1, v2, v3, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    iget-object v2, p3, LnVu/eL7;->ojl:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, p4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance p4, LxT/sXL;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700a3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0700a5

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0700a7

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-direct {p4, v2, v3, v4, v5}, LxT/sXL;-><init>(IIII)V

    iget-object v2, p3, LnVu/eL7;->ojl:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, p4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$et;)V

    new-instance p4, LxT/mW;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->getEventLogger()LTV/n;

    move-result-object v2

    invoke-direct {p4, p1, v2}, LxT/mW;-><init>(Landroid/content/Context;LTV/n;)V

    iget-object v2, p3, LnVu/eL7;->ojl:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, p4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$c;)V

    iget-object v2, p3, LnVu/eL7;->ojl:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$c;

    move-result-object v2

    const/4 v3, 0x0

    sget-object v3, Lcj/lk/nLYoBK;->GbPI:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LxT/mW;

    new-instance v3, LHB/XSt;

    invoke-direct {v3, p0}, LHB/XSt;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)V

    invoke-virtual {v2, v3}, LxT/mW;->Q(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, p4}, Lcom/nextmotion/fzkns;->install(Landroid/view/View;LxT/mW;)V

    invoke-virtual {p4, v5}, LxT/mW;->pM1(I)I

    move-result p4

    invoke-virtual {p0, p4}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setColor(I)V

    iget-object p4, p3, LnVu/eL7;->X:Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v2, LHB/Ki;

    invoke-direct {v2, p0}, LHB/Ki;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)V

    invoke-virtual {p4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p4, p3, LnVu/eL7;->uKP:Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v2, LHB/Sq;

    invoke-direct {v2, p1, p0}, LHB/Sq;-><init>(Landroid/content/Context;Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)V

    invoke-virtual {p4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p4, p3, LnVu/eL7;->H:Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v2, LHB/Y;

    invoke-direct {v2, p0}, LHB/Y;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)V

    invoke-virtual {p4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p4, p3, LnVu/eL7;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "colorMiniPickerHolder"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4}, LFKt/pD;->T(Landroid/view/View;)V

    iget-object p4, p3, LnVu/eL7;->T:Landroid/widget/ImageView;

    invoke-static {p0, v5, p2, v1}, LMX/xfY;->q(Landroid/view/View;IILjava/lang/Object;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v2

    invoke-virtual {p4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p4, p3, LnVu/eL7;->x1:Landroid/widget/FrameLayout;

    invoke-static {p0, v5, p2, v1}, LMX/xfY;->q(Landroid/view/View;IILjava/lang/Object;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p2

    invoke-virtual {p4, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p3, LnVu/eL7;->j:Landroid/widget/ImageView;

    new-instance p4, LHB/soy;

    invoke-direct {p4, p0}, LHB/soy;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)V

    invoke-virtual {p2, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p3, LnVu/eL7;->nvG:Landroid/widget/TextView;

    new-instance p4, LHB/uZ5;

    invoke-direct {p4, p0, p1}, LHB/uZ5;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroid/content/Context;)V

    invoke-virtual {p2, p4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object p2, p3, LnVu/eL7;->pM1:Landroid/widget/TextView;

    new-instance p4, LHB/V;

    invoke-direct {p4, p1, p0}, LHB/V;-><init>(Landroid/content/Context;Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)V

    invoke-virtual {p2, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p3, LnVu/eL7;->ak:Landroid/widget/LinearLayout;

    new-instance p4, LHB/cY;

    invoke-direct {p4, p1, p0}, LHB/cY;-><init>(Landroid/content/Context;Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)V

    invoke-virtual {p2, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p3, LnVu/eL7;->cLW:Landroid/view/View;

    new-instance p4, LHB/c;

    invoke-direct {p4, p0}, LHB/c;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)V

    invoke-virtual {p2, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->E:Z

    if-nez p2, :cond_1

    iget-object p2, p3, LnVu/eL7;->cD:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p2, p3, LnVu/eL7;->cD:Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance p4, LHB/K;

    invoke-direct {p4, p0}, LHB/K;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)V

    invoke-virtual {p2, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    sget-object p2, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/persist/xfY;->getMiniColorPickerExpandAlpha()Z

    move-result p2

    iput-boolean p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->ak:Z

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->D1()V

    iget-object p2, p3, LnVu/eL7;->Bb:Lcom/alightcreative/widget/SaturationValuePicker;

    new-instance p4, LHB/et;

    invoke-direct {p4, p0}, LHB/et;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)V

    invoke-static {p0, p4}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->GO(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function2;

    move-result-object p4

    invoke-virtual {p2, p4}, Lcom/alightcreative/widget/SaturationValuePicker;->setColorChangeListener(Lkotlin/jvm/functions/Function2;)V

    iget-object p2, p3, LnVu/eL7;->l:Lcom/alightcreative/widget/HuePicker;

    new-instance p4, LHB/MY;

    invoke-direct {p4, p0}, LHB/MY;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)V

    invoke-static {p0, p4}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->GO(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function2;

    move-result-object p4

    invoke-virtual {p2, p4}, Lcom/alightcreative/widget/HuePicker;->setColorChangeListener(Lkotlin/jvm/functions/Function2;)V

    iget-object p2, p3, LnVu/eL7;->x:Lcom/alightcreative/widget/AlphaValuePicker;

    new-instance p3, LHB/hz8;

    invoke-direct {p3, p0}, LHB/hz8;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)V

    invoke-static {p0, p3}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->GO(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function2;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/alightcreative/widget/AlphaValuePicker;->setColorChangeListener(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    new-instance p1, LHB/q;

    invoke-direct {p1, p0}, LHB/q;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method private final AI(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v1, 0x0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, LHB/m;

    invoke-direct {v1, p1}, LHB/m;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public static final synthetic AM(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->K:Z

    return-void
.end method

.method private static final Bb(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->w:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$A;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->q:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColorHSV;)I

    move-result v0

    invoke-interface {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$A;->hUw(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->getEventLogger()LTV/n;

    move-result-object p0

    new-instance p1, LTV/xfY$c;

    const-string v0, "colorpicker_button_palette"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2, v1, v2}, LTV/xfY$c;-><init>(Ljava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, p1}, LTV/n;->hUw(LTV/xfY;)V

    return-void
.end method

.method private final D1()V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object v0, v0, LnVu/eL7;->cD:Landroidx/appcompat/widget/AppCompatImageButton;

    iget-boolean v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->ak:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x43340000    # 180.0f

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object v0, v0, LnVu/eL7;->cD:Landroidx/appcompat/widget/AppCompatImageButton;

    iget-boolean v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->E:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x4

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object v0, v0, LnVu/eL7;->x:Lcom/alightcreative/widget/AlphaValuePicker;

    iget-boolean v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->E:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->ak:Z

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    const/16 v2, 0x8

    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static E(Ljava/lang/IllegalStateException;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error - paste color code : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final F(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object v0, v0, LnVu/eL7;->ojl:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->getEventLogger()LTV/n;

    move-result-object v0

    new-instance v1, LTV/xfY$c;

    const-string v2, "colorpicker_addcolor"

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3, v4}, LTV/xfY$c;-><init>(Ljava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, LTV/n;->hUw(LTV/xfY;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object v0, v0, LnVu/eL7;->ojl:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$c;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.edit.ColorSelectorAdapter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LxT/mW;

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->q:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColorHSV;)I

    move-result p0

    invoke-virtual {v0, p0}, LxT/mW;->w(I)V

    invoke-static {}, Lcom/nextmotion/fzkns;->ykv()V

    const/4 p0, 0x4

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static synthetic F0(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->t(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic FT(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Lcom/alightcreative/app/motion/scene/SolidColorHSV;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->R(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Lcom/alightcreative/app/motion/scene/SolidColorHSV;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final GO(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function2;
    .locals 1

    new-instance v0, LHB/AWD;

    invoke-direct {v0, p0, p1}, LHB/AWD;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static synthetic H(Landroid/content/Context;Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->d(Landroid/content/Context;Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroid/view/View;)V

    return-void
.end method

.method private static final Hm(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Lcom/alightcreative/app/motion/scene/SolidColorHSV;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object p0, p0, LnVu/eL7;->IB:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic IB(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->Jd(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroid/view/View;)V

    return-void
.end method

.method private static final Jd(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroid/view/View;)V
    .locals 4

    iget-boolean p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->ak:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->ak:Z

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->getEventLogger()LTV/n;

    move-result-object p1

    new-instance v0, LTV/xfY$c;

    const-string v1, "colorpicker_toggle_alpha"

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2, v3}, LTV/xfY$c;-><init>(Ljava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, LTV/n;->hUw(LTV/xfY;)V

    sget-object p1, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->ak:Z

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/persist/xfY;->setMiniColorPickerExpandAlpha(Z)V

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->D1()V

    return-void
.end method

.method public static synthetic K(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroid/content/Context;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->MgY(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroid/content/Context;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private static final M(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/scene/SolidColorHSV;Lcom/alightcreative/widget/N;)Lkotlin/Unit;
    .locals 3

    const-string v0, "color"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$h;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x1

    const/4 v1, 0x4

    if-eq p3, v0, :cond_3

    const/4 v2, 0x2

    if-eq p3, v2, :cond_3

    const/4 p1, 0x3

    if-eq p3, p1, :cond_1

    if-ne p3, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object p1, p1, LnVu/eL7;->IB:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object p1, p1, LnVu/eL7;->FT:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object p1, p1, LnVu/eL7;->ah:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object p1, p1, LnVu/eL7;->F0:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object p1, p1, LnVu/eL7;->LV:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object p1, p1, LnVu/eL7;->jE:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object p1, p1, LnVu/eL7;->Q:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->ah:LhqP/h$xfY;

    if-eqz p1, :cond_2

    invoke-interface {p1}, LhqP/h$xfY;->hUw()V

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->ah:LhqP/h$xfY;

    goto :goto_1

    :cond_3
    iget-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object p3, p3, LnVu/eL7;->IB:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->ah:LhqP/h$xfY;

    if-nez p1, :cond_4

    invoke-static {p0}, LR8f/Enc;->X(Landroid/view/View;)LhqP/h$xfY;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->ah:LhqP/h$xfY;

    :cond_4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->H:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->H:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->T:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$xfY;

    if-eqz p1, :cond_5

    invoke-static {p2}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColorHSV;)I

    move-result p3

    invoke-interface {p1, p3}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$xfY;->hUw(I)V

    :cond_5
    invoke-direct {p0, p2, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->Zq(Lcom/alightcreative/app/motion/scene/SolidColorHSV;Z)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MgY(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroid/content/Context;Landroid/view/View;)Z
    .locals 6

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->getEventLogger()LTV/n;

    move-result-object p2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "action"

    const-string v2, "menu"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LTV/xfY$c;

    const-string v2, "colorpicker_copypaste"

    invoke-direct {v1, v2, v0}, LTV/xfY$c;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {p2, v1}, LTV/n;->hUw(LTV/xfY;)V

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object p2, p2, LnVu/eL7;->w:Landroid/widget/RelativeLayout;

    const-string v0, "copyPasteHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->AI(Landroid/view/View;)V

    const/4 p2, 0x1

    if-eqz p1, :cond_5

    const-string v0, "clipboard"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/content/ClipboardManager;

    invoke-virtual {p1}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v0

    const/16 v1, 0x8

    const v2, 0x7f0600b2

    invoke-static/range {v2 .. v2}, Lcom/nextmotion/ueeax;->m(I)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v5, "text/plain"

    invoke-virtual {v0, v5}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, p2, :cond_4

    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v4}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, ""

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->n(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object v0, v0, LnVu/eL7;->ak:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object v0, v0, LnVu/eL7;->f:Landroid/widget/TextView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object v0, v0, LnVu/eL7;->K:Landroid/widget/ImageView;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object p0, p0, LnVu/eL7;->x1:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object p1, p1, LnVu/eL7;->ak:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object p1, p1, LnVu/eL7;->f:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object p0, p0, LnVu/eL7;->x1:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object p1, p1, LnVu/eL7;->ak:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object p1, p1, LnVu/eL7;->f:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object p0, p0, LnVu/eL7;->x1:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_1
    return p2
.end method

.method public static synthetic Q(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/SolidColor;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->Yd(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/SolidColor;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final R(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Lcom/alightcreative/app/motion/scene/SolidColorHSV;)Lkotlin/Unit;
    .locals 8

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object v0, v0, LnVu/eL7;->F0:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object v0, v0, LnVu/eL7;->LV:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object v0, v0, LnVu/eL7;->jE:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object v0, v0, LnVu/eL7;->Q:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object v0, v0, LnVu/eL7;->jE:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SolidColorHSV;->getS()F

    move-result v1

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v4, "%.0f%%"

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "format(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x4

    const/16 v7, 0x2007

    invoke-static {v1, v6, v7}, Lkotlin/text/StringsKt;->padEnd(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object p0, p0, LnVu/eL7;->Q:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SolidColorHSV;->getV()F

    move-result p1

    mul-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v6, v7}, Lkotlin/text/StringsKt;->padEnd(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic R6(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/SolidColor;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->oiZ(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/SolidColor;)V

    return-void
.end method

.method public static synthetic T(Landroid/content/Context;Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->z(Landroid/content/Context;Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->e(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final X9x(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Lcom/alightcreative/app/motion/scene/SolidColorHSV;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object v0, v0, LnVu/eL7;->FT:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object v0, v0, LnVu/eL7;->ah:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object p0, p0, LnVu/eL7;->ah:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SolidColorHSV;->getH()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%.0f\u00ba"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Yd(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/SolidColor;)Lkotlin/Unit;
    .locals 2

    const-string v0, "location"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "color"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object v0, v0, LnVu/eL7;->nvG:Landroid/widget/TextView;

    new-instance v1, LHB/Zv9;

    invoke-direct {v1, p0, p1, p2}, LHB/Zv9;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/SolidColor;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Z5u(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object p1, p1, LnVu/eL7;->w:Landroid/widget/RelativeLayout;

    const-string v0, "copyPasteHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->rs(Landroid/view/View;)V

    return-void
.end method

.method private final Zq(Lcom/alightcreative/app/motion/scene/SolidColorHSV;Z)V
    .locals 10

    const/4 v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->q:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p0}, Lcom/nextmotion/fzkns;->nqv(Landroid/view/View;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->q:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    if-nez p2, :cond_1

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->H:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    :cond_1
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object p2, p2, LnVu/eL7;->nvG:Landroid/widget/TextView;

    iget-boolean v4, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->E:Z

    const/4 v5, 0x0

    invoke-static {p1, v4, v2, v3, v5}, Lcom/alightcreative/app/motion/scene/ColorKt;->toHexColorRef$default(Lcom/alightcreative/app/motion/scene/SolidColorHSV;ZZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object p2, p2, LnVu/eL7;->IB:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->q:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    iget-boolean v5, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->E:Z

    invoke-static {v4, v5, v1}, Lcom/alightcreative/app/motion/scene/ColorKt;->toHexColorRef(Lcom/alightcreative/app/motion/scene/SolidColorHSV;ZZ)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object p2, p2, LnVu/eL7;->T:Landroid/widget/ImageView;

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColorHSV;)I

    move-result v5

    invoke-direct {v4, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/ColorKt;->toRGB(Lcom/alightcreative/app/motion/scene/SolidColorHSV;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p2

    invoke-static {p2}, Lcom/alightcreative/app/motion/scene/ColorKt;->getY(Lcom/alightcreative/app/motion/scene/SolidColor;)F

    move-result p2

    const/high16 v4, 0x3f000000    # 0.5f

    cmpl-float p2, p2, v4

    if-gtz p2, :cond_3

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SolidColorHSV;->getA()F

    move-result p1

    cmpg-float p1, p1, v4

    if-gez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    goto :goto_1

    :cond_3
    :goto_0
    const/high16 p1, -0x1000000

    :goto_1
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object v4, p2, LnVu/eL7;->nvG:Landroid/widget/TextView;

    iget-object v5, p2, LnVu/eL7;->IB:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v6, p2, LnVu/eL7;->jE:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v7, p2, LnVu/eL7;->ah:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v8, p2, LnVu/eL7;->Q:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object p2, p2, LnVu/eL7;->FT:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v9, 0x6

    new-array v9, v9, [Landroid/widget/TextView;

    aput-object v4, v9, v2

    aput-object v5, v9, v1

    aput-object v6, v9, v3

    const/4 v1, 0x3

    aput-object v7, v9, v1

    aput-object v8, v9, v0

    const/4 v1, 0x5

    aput-object p2, v9, v1

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_4
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object v1, p2, LnVu/eL7;->F0:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object p2, p2, LnVu/eL7;->LV:Landroidx/appcompat/widget/AppCompatImageView;

    filled-new-array {v1, p2}, [Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-static {v1, v3}, Landroidx/core/widget/K;->cD(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    goto :goto_3

    :cond_5
    invoke-static {p0}, Lcom/nextmotion/fzkns;->nqv(Landroid/view/View;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object p1, p1, LnVu/eL7;->ojl:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$c;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object p2, p1, LnVu/eL7;->j:Landroid/widget/ImageView;

    iget-object p1, p1, LnVu/eL7;->ojl:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$c;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.edit.ColorSelectorAdapter"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LxT/mW;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->q:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColorHSV;)I

    move-result v1

    invoke-virtual {p1, v1}, LxT/mW;->cLW(I)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    move v0, v2

    :goto_4
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_7
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object p1, p1, LnVu/eL7;->Bb:Lcom/alightcreative/widget/SaturationValuePicker;

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->q:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    invoke-virtual {p1, p2}, Lcom/alightcreative/widget/SaturationValuePicker;->setSelectedColor(Lcom/alightcreative/app/motion/scene/SolidColorHSV;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object p1, p1, LnVu/eL7;->l:Lcom/alightcreative/widget/HuePicker;

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->q:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    invoke-virtual {p1, p2}, Lcom/alightcreative/widget/HuePicker;->setSelectedColor(Lcom/alightcreative/app/motion/scene/SolidColorHSV;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object p1, p1, LnVu/eL7;->x:Lcom/alightcreative/widget/AlphaValuePicker;

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->q:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    invoke-virtual {p1, p2}, Lcom/alightcreative/widget/AlphaValuePicker;->setSelectedColor(Lcom/alightcreative/app/motion/scene/SolidColorHSV;)V

    return-void
.end method

.method public static synthetic ah(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->x1(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ak(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Lcom/alightcreative/app/motion/scene/SolidColorHSV;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->X9x(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Lcom/alightcreative/app/motion/scene/SolidColorHSV;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cLW(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->cv(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroid/view/View;)V

    return-void
.end method

.method private static final cv(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->v5()V

    return-void
.end method

.method private static final d(Landroid/content/Context;Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroid/view/View;)V
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->getEventLogger()LTV/n;

    move-result-object p2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "action"

    const-string v2, "copy"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LTV/xfY$c;

    const-string v2, "colorpicker_copypaste"

    invoke-direct {v1, v2, v0}, LTV/xfY$c;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {p2, v1}, LTV/n;->hUw(LTV/xfY;)V

    const-string p2, "clipboard"

    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string p2, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/ClipboardManager;

    iget-object p2, p1, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object p2, p2, LnVu/eL7;->nvG:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "AM_Color_Code"

    invoke-static {v0, p2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    iget-object p0, p1, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object p0, p0, LnVu/eL7;->w:Landroid/widget/RelativeLayout;

    const-string p2, "copyPasteHolder"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->rs(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static db(Ljava/lang/NumberFormatException;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error - paste color code : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final e(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)Lkotlin/Unit;
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->cv:Z

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->H:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->q:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->q:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->H:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->T:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$xfY;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColorHSV;)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$xfY;->hUw(I)V

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->db:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$CU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$CU;->hUw()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->GO:Lkotlin/jvm/functions/Function0;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final e0E(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->K:Z

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    const-string p2, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance p2, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p2, v1, v1, v0, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    const/4 p2, 0x2

    if-gt p0, p2, :cond_0

    const/4 p0, 0x4

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static synthetic f(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->e0E(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic jE(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/scene/SolidColorHSV;Lcom/alightcreative/widget/N;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->M(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/scene/SolidColorHSV;Lcom/alightcreative/widget/N;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Landroid/content/Context;Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->nvG(Landroid/content/Context;Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroid/view/View;)V

    return-void
.end method

.method private final n(Ljava/lang/String;)I
    .locals 12

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x2

    const/4 v5, 0x0

    if-ge v3, v1, :cond_1

    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const-string v7, "#()%"

    invoke-static {v7, v6, v2, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v0, v6}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "0x"

    const-string v8, ""

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, " "

    invoke-static {p1, v0, v5, v4, v5}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x10

    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1, v0, v5, v4, v5}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v4, 0x64

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v4

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    mul-int/lit16 v0, v0, 0xff

    div-int/2addr v0, v4

    invoke-static {p1, v0}, Lcom/nextmotion/rhdxe;->alpha(II)I

    move-result p1

    return p1

    :cond_3
    invoke-static {p1, v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_4
    return v2
.end method

.method private static final nvG(Landroid/content/Context;Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroid/view/View;)V
    .locals 4

    if-eqz p0, :cond_4

    const-string p2, "clipboard"

    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string p2, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/ClipboardManager;

    invoke-virtual {p0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    const-string p0, ""

    :cond_2
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->n(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, LFKt/Ep;->x(I)Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    move-result-object p0

    iget-object p2, p1, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->H:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->getEventLogger()LTV/n;

    move-result-object p2

    const-string v0, "colorpicker_copypaste"

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "action"

    const-string v3, "paste"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v2, LTV/xfY$c;

    invoke-direct {v2, v0, v1}, LTV/xfY$c;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {p2, v2}, LTV/n;->hUw(LTV/xfY;)V

    invoke-virtual {p1, p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setColor(Lcom/alightcreative/app/motion/scene/SolidColorHSV;)V

    iput-object p0, p1, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->H:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    iget-object p2, p1, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->T:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$xfY;

    if-eqz p2, :cond_3

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColorHSV;)I

    move-result p0

    invoke-interface {p2, p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$xfY;->hUw(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lkotlin/NotImplementedError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_3

    :goto_1
    new-instance p2, LHB/F;

    invoke-direct {p2, p0}, LHB/F;-><init>(Lkotlin/NotImplementedError;)V

    invoke-static {p1, p2}, Lfx/Enc;->uKP(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :goto_2
    new-instance p2, LHB/Enc;

    invoke-direct {p2, p0}, LHB/Enc;-><init>(Ljava/lang/IllegalStateException;)V

    invoke-static {p1, p2}, Lfx/Enc;->uKP(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :goto_3
    new-instance p2, LHB/qfV;

    invoke-direct {p2, p0}, LHB/qfV;-><init>(Ljava/lang/NumberFormatException;)V

    invoke-static {p1, p2}, Lfx/Enc;->uKP(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_4
    iget-object p0, p1, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object p0, p0, LnVu/eL7;->w:Landroid/widget/RelativeLayout;

    const-string p2, "copyPasteHolder"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->rs(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method private static final oiZ(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/SolidColor;)V
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->cv:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->GO:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->F:Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p2}, Lcom/alightcreative/app/motion/scene/ColorKt;->toHSV(Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->Zq(Lcom/alightcreative/app/motion/scene/SolidColorHSV;Z)V

    :cond_1
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->F:Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->GO:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static synthetic ojl(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Lcom/alightcreative/app/motion/scene/SolidColorHSV;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->Hm(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Lcom/alightcreative/app/motion/scene/SolidColorHSV;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static pM1(Lkotlin/NotImplementedError;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error - paste color code : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->F(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroid/view/View;)V

    return-void
.end method

.method private final rs(Landroid/view/View;)V
    .locals 3

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->K:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v1, 0x0

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, LHB/D;

    invoke-direct {v1, p0, p1}, LHB/D;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$XSt;

    invoke-direct {p1, p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$XSt;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private static final t(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    if-lez p1, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static synthetic uKP(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->Bb(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroid/view/View;)V

    return-void
.end method

.method private final v5()V
    .locals 5

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->Q:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->Q:Z

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object v1, v1, LnVu/eL7;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object v0, v0, LnVu/eL7;->H:Landroidx/appcompat/widget/AppCompatImageButton;

    iget-boolean v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->Q:Z

    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->Q:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->getEventLogger()LTV/n;

    move-result-object v0

    new-instance v1, LTV/xfY$c;

    const-string v2, "colorpicker_button_mini"

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3, v4}, LTV/xfY$c;-><init>(Ljava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, LTV/n;->hUw(LTV/xfY;)V

    :cond_1
    return-void
.end method

.method public static synthetic w(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->Z5u(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroid/view/View;)V

    return-void
.end method

.method private static final x1(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;I)Lkotlin/Unit;
    .locals 3

    invoke-static {p1}, LFKt/Ep;->x(I)Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    move-result-object v0

    iget-boolean v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->E:Z

    if-nez v1, :cond_0

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/16 v2, 0xff

    if-ge v1, v2, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->H:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->H:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->T:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$xfY;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$xfY;->hUw(I)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setColor(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final z(Landroid/content/Context;Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroid/view/View;)V
    .locals 4

    invoke-virtual {p2}, Landroid/view/View;->isActivated()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setActivated(Z)V

    instance-of v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->isActivated()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->getEventLogger()LTV/n;

    move-result-object p2

    new-instance v1, LTV/xfY$c;

    const-string v2, "colorpicker_button_eyedropper"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3, v0}, LTV/xfY$c;-><init>(Ljava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p2, v1}, LTV/n;->hUw(LTV/xfY;)V

    iget-object p2, p1, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->l:Lcom/alightcreative/app/motion/scene/SceneHolder;

    if-eqz p2, :cond_0

    const v0, 0x7f0a0377

    invoke-interface {p2, v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setEditMode(I)V

    :cond_0
    check-cast p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->jd(LxT/Rq;)V

    iget-object p0, p1, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->db:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$CU;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$CU;->j()V

    return-void

    :cond_1
    iget-object p2, p1, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->l:Lcom/alightcreative/app/motion/scene/SceneHolder;

    if-eqz p2, :cond_2

    const/4 v1, 0x0

    invoke-interface {p2, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setEditMode(I)V

    :cond_2
    check-cast p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->jd(LxT/Rq;)V

    iget-object p0, p1, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->db:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$CU;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$CU;->x()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final getAllowAlpha()Z
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->E:Z

    return v0
.end method

.method public final getBinding()LnVu/eL7;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    return-object v0
.end method

.method public final getEventLogger()LTV/n;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->x:LTV/n;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "eventLogger"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getOnColorChangeListener()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$xfY;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->T:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$xfY;

    return-object v0
.end method

.method public final getPalletteClickListener()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$A;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->w:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$A;

    return-object v0
.end method

.method public final getSceneHolder()Lcom/alightcreative/app/motion/scene/SceneHolder;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->l:Lcom/alightcreative/app/motion/scene/SceneHolder;

    return-object v0
.end method

.method public final getSelectedColor()Lcom/alightcreative/app/motion/scene/SolidColorHSV;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->q:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    return-object v0
.end method

.method public final getSpoidEventListener()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$CU;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->db:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$CU;

    return-object v0
.end method

.method public final getUndoBatch()LhqP/h$xfY;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->ah:LhqP/h$xfY;

    return-object v0
.end method

.method public hUw(Landroid/view/MotionEvent;FFFF)Z
    .locals 4

    const-string v0, "motionEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->l:Lcom/alightcreative/app/motion/scene/SceneHolder;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    if-eq p1, v1, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    goto/16 :goto_0

    :cond_1
    iget p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->R:F

    sub-float p1, p2, p1

    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->z:F

    sub-float v2, p3, v2

    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->R:F

    iput p3, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->z:F

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSpoidEnv()Lcom/alightcreative/app/motion/scene/SpoidEnv;

    move-result-object p2

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SpoidEnv;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result p3

    add-float/2addr p3, p1

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p2

    add-float/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p3, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    if-nez p2, :cond_3

    :cond_2
    const/high16 p2, 0x40000000    # 2.0f

    div-float p3, p4, p2

    add-float/2addr p3, p1

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    div-float p2, p5, p2

    add-float/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    :cond_3
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    new-instance p3, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {p3, p1, p2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->F:Lcom/alightcreative/app/motion/scene/Vector2D;

    new-instance p1, Lcom/alightcreative/app/motion/scene/SpoidEnv;

    new-instance p2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {p2, p4, p5}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    invoke-static {v0, v2, v3, p4, p5}, LxT/s6L;->cD(Lcom/alightcreative/app/motion/scene/SceneHolder;FFFF)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p4

    iget-object p5, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->d:Lkotlin/jvm/functions/Function2;

    invoke-direct {p1, p3, p2, p4, p5}, Lcom/alightcreative/app/motion/scene/SpoidEnv;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0, p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setSpoidEnv(Lcom/alightcreative/app/motion/scene/SpoidEnv;)V

    goto :goto_0

    :cond_4
    new-instance p1, LHB/x;

    invoke-direct {p1, p0}, LHB/x;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->GO:Lkotlin/jvm/functions/Function0;

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->F:Lcom/alightcreative/app/motion/scene/Vector2D;

    if-nez p2, :cond_6

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->R:F

    iput p3, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->z:F

    iput-boolean v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->cv:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->GO:Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->db:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$CU;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$CU;->cD()V

    :cond_6
    :goto_0
    return v1
.end method

.method public final nmAlpha()Z
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->E:Z

    return v0
.end method

.method public final nmColor()I
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->q:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColorHSV;)I

    move-result v0

    return v0
.end method

.method public onBackPressed()Z
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object v0, v0, LnVu/eL7;->w:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object v0, v0, LnVu/eL7;->w:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 3

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    const/4 p1, 0x2

    const/4 v0, 0x0

    const-string v1, "colorSelector"

    const/4 v2, 0x0

    invoke-static {p2, v1, v2, p1, v0}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->w0()V

    :cond_1
    return-void
.end method

.method public final setAllowAlpha(Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->E:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->E:Z

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object v0, v0, LnVu/eL7;->nvG:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->q:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, p1, v4, v2, v3}, Lcom/alightcreative/app/motion/scene/ColorKt;->toHexColorRef$default(Lcom/alightcreative/app/motion/scene/SolidColorHSV;ZZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object v0, v0, LnVu/eL7;->IB:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->q:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    iget-boolean v2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->E:Z

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/alightcreative/app/motion/scene/ColorKt;->toHexColorRef(Lcom/alightcreative/app/motion/scene/SolidColorHSV;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object v0, v0, LnVu/eL7;->ojl:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$c;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.edit.ColorSelectorAdapter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LxT/mW;

    invoke-virtual {v0, p1}, LxT/mW;->LV(Z)V

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->D1()V

    :cond_0
    return-void
.end method

.method public final setColor(I)V
    .locals 1

    invoke-static {p1}, LFKt/Ep;->x(I)Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->Zq(Lcom/alightcreative/app/motion/scene/SolidColorHSV;Z)V

    return-void
.end method

.method public final setColor(Lcom/alightcreative/app/motion/scene/SolidColor;)V
    .locals 1

    const-string v0, "color"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/ColorKt;->toHSV(Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->Zq(Lcom/alightcreative/app/motion/scene/SolidColorHSV;Z)V

    return-void
.end method

.method public final setColor(Lcom/alightcreative/app/motion/scene/SolidColorHSV;)V
    .locals 1

    const-string v0, "color"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->Zq(Lcom/alightcreative/app/motion/scene/SolidColorHSV;Z)V

    return-void
.end method

.method public final setEventLogger(LTV/n;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->x:LTV/n;

    return-void
.end method

.method public final setOnColorChangeListener(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$xfY;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->T:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$xfY;

    return-void
.end method

.method public final setPalletteClickListener(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$A;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->w:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$A;

    return-void
.end method

.method public final setSceneHolder(Lcom/alightcreative/app/motion/scene/SceneHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->l:Lcom/alightcreative/app/motion/scene/SceneHolder;

    return-void
.end method

.method public final setSpoidEventListener(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$CU;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->db:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$CU;

    return-void
.end method

.method public final setUndoBatch(LhqP/h$xfY;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->ah:LhqP/h$xfY;

    return-void
.end method

.method public final w0()V
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object v0, v0, LnVu/eL7;->ojl:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$c;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.edit.ColorSelectorAdapter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LxT/mW;

    invoke-virtual {v0}, LxT/mW;->ah()V

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:LnVu/eL7;

    iget-object v1, v1, LnVu/eL7;->ojl:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method
