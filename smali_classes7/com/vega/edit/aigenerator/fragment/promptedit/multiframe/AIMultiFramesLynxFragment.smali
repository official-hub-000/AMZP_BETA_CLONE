.class public final Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/AIMultiFramesLynxFragment;
.super Lcom/vega/lynx/CommonLynxFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/AIMultiFramesLynxFragment$Companion;
    }
.end annotation


# static fields
.field public static final q:Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/AIMultiFramesLynxFragment$Companion;


# instance fields
.field public final p:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/AIMultiFramesLynxFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/AIMultiFramesLynxFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/AIMultiFramesLynxFragment;->q:Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/AIMultiFramesLynxFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/lynx/CommonLynxFragment;-><init>()V

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/AIMultiFramesLynxFragment$aiEffectMultiFramesScheme$2;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/AIMultiFramesLynxFragment$aiEffectMultiFramesScheme$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/AIMultiFramesLynxFragment;->p:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getEnterAnim()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getExitAnim()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
