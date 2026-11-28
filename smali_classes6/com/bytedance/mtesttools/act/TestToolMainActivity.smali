.class public Lcom/bytedance/mtesttools/act/TestToolMainActivity;
.super Lcom/bytedance/mtesttools/base/BaseActivity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic O:I


# instance fields
.field public A:Landroid/widget/Button;

.field public B:Landroid/widget/Button;

.field public C:Landroid/widget/Button;

.field public D:Landroid/widget/Button;

.field public E:Landroid/widget/Button;

.field public F:Landroid/widget/Button;

.field public G:Landroid/widget/Button;

.field public H:Ljava/lang/String;

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Landroid/widget/Button;

.field public N:Landroid/widget/CheckBox;

.field public c:Z

.field public d:Landroid/widget/ExpandableListView;

.field public e:Lcom/bytedance/mtesttools/adpter/AdExpandableAdapter;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/RelativeLayout;

.field public o:Landroid/widget/RelativeLayout;

.field public p:Landroid/widget/RelativeLayout;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/EditText;

.field public w:Landroid/widget/Button;

.field public x:Landroid/widget/Button;

.field public y:Landroid/widget/Button;

.field public z:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/mtesttools/base/BaseActivity;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->H:Ljava/lang/String;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_mtesttools_act_TestToolMainActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Lcom/bytedance/mtesttools/act/TestToolMainActivity;Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;)V"

    const-string v0, "dzBzEgAjS8/YVFkiQFyJcsfnaQq9aDwJz+tnUUzv4slhFJOF/jAZyRIwn+XUirVfKQ=="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b5a

    const-string v14, "com/bytedance/mtesttools/act/TestToolMainActivity"

    const-string v15, "startActivity"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "com/bytedance/mtesttools/act/TestToolMainActivity"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "com/bytedance/mtesttools/act/TestToolMainActivity"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_mtesttools_act_TestToolMainActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Lcom/bytedance/mtesttools/act/TestToolMainActivity;Landroid/content/Intent;I)V
    .locals 18

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v3, v11, v4

    const/4 v1, 0x1

    move/from16 v2, p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v1

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;I)V"

    const-string v0, "dzBzEgAjS8/YVFkiQFyJcsfnaQq9aDwJz+tnUUzv4slhFJOF/jAZyRIwn+XUirVfKQ=="

    invoke-direct {v12, v4, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0x2b56

    const-string v15, "com/bytedance/mtesttools/act/TestToolMainActivity"

    const-string v16, "startActivityForResult"

    const-string p1, "void"

    move-object/from16 v10, p0

    move-object v13, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    move-object/from16 p2, v12

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const/16 v7, 0x2b56

    const-string v8, "com/bytedance/mtesttools/act/TestToolMainActivity"

    const-string v9, "startActivityForResult"

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v10, v3, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v6, 0x0

    const/16 v7, 0x2b56

    const-string v8, "com/bytedance/mtesttools/act/TestToolMainActivity"

    const-string v9, "startActivityForResult"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method

.method public static com_bytedance_mtesttools_act_TestToolMainActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/bytedance/mtesttools/act/TestToolMainActivity;)V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    const v0, 0x7f0c1224

    return v0
.end method

.method public final varargs e(Z[Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->w:Landroid/widget/Button;

    const-string v0, "ppe on"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->w:Landroid/widget/Button;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v2, p0, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->t:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ppe on env="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v0, p2, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->w:Landroid/widget/Button;

    const-string v0, "ppe off"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->w:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v1, p0, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->t:Landroid/widget/TextView;

    const-string v0, "ppe off enable"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v3, 0x0

    const/16 v0, 0x21

    const-string v2, "load_status"

    const/4 v1, -0x1

    if-ne p1, v0, :cond_5

    if-ne p2, v1, :cond_0

    if-eqz p3, :cond_0

    const-string v0, "rit_id"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    iget-object v4, p0, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->e:Lcom/bytedance/mtesttools/adpter/AdExpandableAdapter;

    if-eqz v4, :cond_0

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v4, Lcom/bytedance/mtesttools/adpter/AdExpandableAdapter;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/mtesttools/model/TTAdModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/mtesttools/model/TTAdModel;->b:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/mtesttools/model/TTRitConfig;

    iget-object v0, v1, Lcom/bytedance/mtesttools/model/TTRitConfig;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput v6, v1, Lcom/bytedance/mtesttools/model/TTRitConfig;->d:I

    :cond_4
    invoke-virtual {v4}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_5
    const/16 v0, 0x22

    if-ne p1, v0, :cond_0

    if-ne p2, v1, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/bd/adhubsdk/BDAHGlobalInfo;->t0:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->I:Z

    if-eqz v0, :cond_6

    sget-object v0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->q:Lcom/bytedance/msdk/core/SdkGlobalInfo;

    sget-object v2, Lcom/bd/adhubsdk/BDAHGlobalInfo;->t0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v1

    const-string v0, "tt_mediation_adtool"

    invoke-static {v1, v0}, Lcom/bytedance/msdk/util/SPUtils;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/msdk/util/SPUtils;

    move-result-object v1

    const-string v0, "selectadn"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/msdk/util/SPUtils;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->t0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->F:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v1, p0, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->F:Landroid/widget/Button;

    new-instance v0, LX/4fZ;

    invoke-direct {v0, p0}, LX/4fZ;-><init>(Lcom/bytedance/mtesttools/act/TestToolMainActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f09019c

    if-ne v1, v0, :cond_1

    new-instance v2, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/bytedance/mtesttools/act/AdnMainActivity;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p0, v2}, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->INVOKEVIRTUAL_com_bytedance_mtesttools_act_TestToolMainActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Lcom/bytedance/mtesttools/act/TestToolMainActivity;Landroid/content/Intent;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const v0, 0x7f09307d    # 1.82356E38f

    if-ne v1, v0, :cond_0

    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/bytedance/mtesttools/act/SelectTestModeAdnActivity;

    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x22

    invoke-static {p0, v1, v0}, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->INVOKEVIRTUAL_com_bytedance_mtesttools_act_TestToolMainActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Lcom/bytedance/mtesttools/act/TestToolMainActivity;Landroid/content/Intent;I)V

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 15

    const-string v7, "tt_mediation_adtool"

    move-object v10, p0

    move-object/from16 v0, p1

    invoke-static {v10, v0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {v10, v0}, Lcom/bytedance/mtesttools/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v6, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    :try_start_0
    const-string v0, "com.bytedance.msdk.api.v2.PAGMediationAdSdk"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const-string v5, "setIfTest"

    new-array v1, v3, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v2

    invoke-virtual {v8, v5, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-virtual {v5, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "TestToolMainActivity"

    const-string v0, "setIfTest Method Reflect Exception"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const v0, 0x7f0900e6

    invoke-virtual {v10, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ExpandableListView;

    iput-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->d:Landroid/widget/ExpandableListView;

    const-string v0, "AdHubSdk AdTest Tool"

    invoke-virtual {v10, v0, v2}, Lcom/bytedance/mtesttools/base/BaseActivity;->d(Ljava/lang/String;Z)V

    sget-object v0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->q:Lcom/bytedance/msdk/core/SdkGlobalInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/msdk/core/SdkGlobalInfo;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->H:Ljava/lang/String;

    :try_start_1
    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/bytedance/msdk/util/SPUtils;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/msdk/util/SPUtils;

    move-result-object v1

    const-string v0, "preview"

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/util/SPUtils;->e(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->J:Z

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->t0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const-string v5, ""

    :try_start_2
    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/bytedance/msdk/util/SPUtils;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/msdk/util/SPUtils;

    move-result-object v1

    const-string v0, "selectadn"

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/msdk/util/SPUtils;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v5, Lcom/bd/adhubsdk/BDAHGlobalInfo;->t0:Ljava/lang/String;

    :goto_2
    :try_start_3
    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/bytedance/msdk/util/SPUtils;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/msdk/util/SPUtils;

    move-result-object v1

    const-string v0, "keep_code"

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/util/SPUtils;->e(Ljava/lang/String;)Z

    move-result v0

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->I:Z

    invoke-static {}, Lcom/bytedance/msdk/core/SdkGlobalInfo;->d()Z

    move-result v0

    iput-boolean v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->K:Z

    invoke-static {}, Lcom/bytedance/msdk/core/SdkGlobalInfo;->e()Z

    move-result v0

    iput-boolean v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->L:Z

    invoke-static {}, Lcom/bytedance/msdk/core/SdkGlobalInfo;->e()Z

    move-result v0

    iput-boolean v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->L:Z

    new-instance v0, Lcom/bytedance/mtesttools/adpter/AdExpandableAdapter;

    invoke-direct {v0, v10}, Lcom/bytedance/mtesttools/adpter/AdExpandableAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->e:Lcom/bytedance/mtesttools/adpter/AdExpandableAdapter;

    iget-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->d:Landroid/widget/ExpandableListView;

    invoke-virtual {v0, v4}, Landroid/widget/ExpandableListView;->setGroupIndicator(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->d:Landroid/widget/ExpandableListView;

    invoke-virtual {v0, v4}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->d:Landroid/widget/ExpandableListView;

    invoke-virtual {v0, v4}, Landroid/widget/ExpandableListView;->setChildDivider(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->d:Landroid/widget/ExpandableListView;

    new-instance v0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$1;

    invoke-direct {v0, v10}, Lcom/bytedance/mtesttools/act/TestToolMainActivity$1;-><init>(Lcom/bytedance/mtesttools/act/TestToolMainActivity;)V

    invoke-virtual {v1, v0}, Landroid/widget/ExpandableListView;->setOnChildClickListener(Landroid/widget/ExpandableListView$OnChildClickListener;)V

    iget-object v1, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->d:Landroid/widget/ExpandableListView;

    new-instance v0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$2;

    invoke-direct {v0}, Lcom/bytedance/mtesttools/act/TestToolMainActivity$2;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/ExpandableListView;->setOnGroupClickListener(Landroid/widget/ExpandableListView$OnGroupClickListener;)V

    iget-object v1, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->d:Landroid/widget/ExpandableListView;

    iget-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->e:Lcom/bytedance/mtesttools/adpter/AdExpandableAdapter;

    invoke-virtual {v1, v0}, Landroid/widget/ExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    iget-object v1, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->d:Landroid/widget/ExpandableListView;

    const v0, 0x7f0c1235

    invoke-virtual {v5, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f092784

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->f:Landroid/widget/TextView;

    const v0, 0x7f093e4a

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->h:Landroid/widget/TextView;

    sget-boolean v0, Lcom/bd/adhubsdk/utils/AdHubLogger;->a:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    :goto_4
    const v0, 0x7f093e4b

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->i:Landroid/widget/TextView;

    const v0, 0x7f09392f

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->k:Landroid/widget/TextView;

    const v0, 0x7f09420e

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->g:Landroid/widget/TextView;

    const v0, 0x7f09413e

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->j:Landroid/widget/TextView;

    const v0, 0x7f090e1a

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->l:Landroid/widget/TextView;

    const v0, 0x7f091376

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->v:Landroid/widget/EditText;

    const v0, 0x7f0942e5

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->t:Landroid/widget/TextView;

    const v0, 0x7f0937cb

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->w:Landroid/widget/Button;

    const v0, 0x7f090c61

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->x:Landroid/widget/Button;

    const v0, 0x7f092326

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->o:Landroid/widget/RelativeLayout;

    const v0, 0x7f09019c

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->n:Landroid/widget/RelativeLayout;

    const v0, 0x7f09307d    # 1.82356E38f

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->p:Landroid/widget/RelativeLayout;

    const v0, 0x7f0901a0

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->q:Landroid/widget/TextView;

    const v0, 0x7f090124

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->r:Landroid/widget/TextView;

    const v0, 0x7f09326f

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->s:Landroid/widget/TextView;

    const v0, 0x7f090982

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->y:Landroid/widget/Button;

    const v0, 0x7f090920

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->A:Landroid/widget/Button;

    const v0, 0x7f090922

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->B:Landroid/widget/Button;

    const v0, 0x7f09091d

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->C:Landroid/widget/Button;

    const v0, 0x7f090921

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->G:Landroid/widget/Button;

    const v0, 0x7f09091e

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->z:Landroid/widget/Button;

    const v0, 0x7f09094b

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->D:Landroid/widget/Button;

    const v0, 0x7f090998

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->F:Landroid/widget/Button;

    const v0, 0x7f09099d

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->E:Landroid/widget/Button;

    iget-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->d:Landroid/widget/ExpandableListView;

    invoke-virtual {v0, v5}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;)V

    const v0, 0x7f0941da

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->m:Landroid/widget/TextView;

    const v0, 0x7f093fea

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->u:Landroid/widget/TextView;

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->t0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->m:Landroid/widget/TextView;

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->t0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->F:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->t0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->F:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v1, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->F:Landroid/widget/Button;

    new-instance v0, LX/4fZ;

    invoke-direct {v0, v10}, LX/4fZ;-><init>(Lcom/bytedance/mtesttools/act/TestToolMainActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_5
    const v0, 0x7f090ad8

    invoke-virtual {v10, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->N:Landroid/widget/CheckBox;

    iget-boolean v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->I:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v0, 0x7f0908cf

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->M:Landroid/widget/Button;

    iget-boolean v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->J:Z

    if-eqz v0, :cond_6

    iget-object v1, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->y:Landroid/widget/Button;

    const-string v0, "PreView Splash"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->y:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    :goto_6
    iget-boolean v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->K:Z

    if-eqz v0, :cond_5

    iget-object v1, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->z:Landroid/widget/Button;

    const-string v0, "Byteio On"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->z:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    :goto_7
    iget-boolean v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->L:Z

    if-eqz v0, :cond_4

    iget-object v1, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->D:Landroid/widget/Button;

    const-string v0, "log&config ON"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->D:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    :goto_8
    iget-object v1, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->D:Landroid/widget/Button;

    new-instance v0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$3;

    invoke-direct {v0, v10}, Lcom/bytedance/mtesttools/act/TestToolMainActivity$3;-><init>(Lcom/bytedance/mtesttools/act/TestToolMainActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->y:Landroid/widget/Button;

    new-instance v0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$4;

    invoke-direct {v0, v10}, Lcom/bytedance/mtesttools/act/TestToolMainActivity$4;-><init>(Lcom/bytedance/mtesttools/act/TestToolMainActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->z:Landroid/widget/Button;

    new-instance v0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$5;

    invoke-direct {v0, v10}, Lcom/bytedance/mtesttools/act/TestToolMainActivity$5;-><init>(Lcom/bytedance/mtesttools/act/TestToolMainActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->A:Landroid/widget/Button;

    new-instance v0, LX/3yC;

    invoke-direct {v0, v10}, LX/3yC;-><init>(Lcom/bytedance/mtesttools/act/TestToolMainActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->B:Landroid/widget/Button;

    new-instance v0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$6;

    invoke-direct {v0, v10}, Lcom/bytedance/mtesttools/act/TestToolMainActivity$6;-><init>(Lcom/bytedance/mtesttools/act/TestToolMainActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->C:Landroid/widget/Button;

    new-instance v0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$7;

    invoke-direct {v0}, Lcom/bytedance/mtesttools/act/TestToolMainActivity$7;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->G:Landroid/widget/Button;

    new-instance v0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$8;

    invoke-direct {v0}, Lcom/bytedance/mtesttools/act/TestToolMainActivity$8;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->p:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->H:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-array v1, v3, [Ljava/lang/String;

    iget-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->H:Ljava/lang/String;

    aput-object v0, v1, v2

    invoke-virtual {v10, v3, v1}, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->e(Z[Ljava/lang/String;)V

    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-wide/32 v0, 0xa4cb80

    sub-long v11, v13, v0

    iget-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->h:Landroid/widget/TextView;

    new-instance v9, LX/4fa;

    invoke-direct/range {v9 .. v14}, LX/4fa;-><init>(Lcom/bytedance/mtesttools/act/TestToolMainActivity;JJ)V

    invoke-virtual {v0, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->w:Landroid/widget/Button;

    new-instance v0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$11;

    invoke-direct {v0, v10}, Lcom/bytedance/mtesttools/act/TestToolMainActivity$11;-><init>(Lcom/bytedance/mtesttools/act/TestToolMainActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->x:Landroid/widget/Button;

    new-instance v0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$12;

    invoke-direct {v0, v10}, Lcom/bytedance/mtesttools/act/TestToolMainActivity$12;-><init>(Lcom/bytedance/mtesttools/act/TestToolMainActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->E:Landroid/widget/Button;

    new-instance v0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$13;

    invoke-direct {v0, v10}, Lcom/bytedance/mtesttools/act/TestToolMainActivity$13;-><init>(Lcom/bytedance/mtesttools/act/TestToolMainActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->M:Landroid/widget/Button;

    new-instance v0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$14;

    invoke-direct {v0, v10}, Lcom/bytedance/mtesttools/act/TestToolMainActivity$14;-><init>(Lcom/bytedance/mtesttools/act/TestToolMainActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->N:Landroid/widget/CheckBox;

    new-instance v0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$15;

    invoke-direct {v0, v10}, Lcom/bytedance/mtesttools/act/TestToolMainActivity$15;-><init>(Lcom/bytedance/mtesttools/act/TestToolMainActivity;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-static {}, Lcom/bytedance/msdk/api/v2/PAGMediationAdSdk;->getSdkVersion()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/bytedance/msdk/api/v2/PAGMediationAdSdk;->getAppName()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/bytedance/msdk/api/v2/PAGMediationAdSdk;->getAppId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->k:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-static {}, Lcom/bytedance/msdk/api/v2/PAGMediationAdSdk;->configLoadSuccess()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->l:Landroid/widget/TextView;

    const v0, 0x7f120ee5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v1, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->o:Landroid/widget/RelativeLayout;

    new-instance v0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$16;

    invoke-direct {v0, v10}, Lcom/bytedance/mtesttools/act/TestToolMainActivity$16;-><init>(Lcom/bytedance/mtesttools/act/TestToolMainActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_a

    :cond_3
    new-array v0, v2, [Ljava/lang/String;

    invoke-virtual {v10, v2, v0}, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->e(Z[Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_4
    iget-object v1, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->D:Landroid/widget/Button;

    const-string v0, "log&config OFF"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->D:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    goto/16 :goto_8

    :cond_5
    iget-object v1, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->z:Landroid/widget/Button;

    const-string v0, "Byteio Off"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->z:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    goto/16 :goto_7

    :cond_6
    iget-object v1, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->y:Landroid/widget/Button;

    const-string v0, "Not PreView Splash"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->y:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    goto/16 :goto_6

    :cond_7
    iget-object v1, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->F:Landroid/widget/Button;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_5

    :cond_8
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    goto/16 :goto_4

    :cond_9
    iget-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->l:Landroid/widget/TextView;

    const v0, 0x7f120ee7

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_a
    :try_start_4
    invoke-static {}, Lcom/bytedance/msdk/api/v2/PAGMediationAdSdk;->getAdnInitConf()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    const-string v7, "YXFiMDQ1OGMyYjI2Mjk0OWI4"

    const-string v8, "{"

    const-string v9, "["

    if-nez v0, :cond_b

    :try_start_5
    invoke-virtual {v5, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v7, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/mtesttools/util/TTAES;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_a
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/mtesttools/util/TTTestToolUtil;->b(Lorg/json/JSONObject;)V

    :cond_b
    invoke-static {}, Lcom/bytedance/msdk/api/v2/PAGMediationAdSdk;->getRitConf()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v5, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v7, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/mtesttools/util/TTAES;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_c
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/mtesttools/util/TTTestToolUtil;->c(Lorg/json/JSONArray;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_d
    iget-object v6, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->q:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/bytedance/mtesttools/util/TTTestToolUtil;->a:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " Adns"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_e

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    if-nez v0, :cond_1f

    :cond_e
    :goto_b
    const/4 v5, 0x0

    :goto_c
    sget-object v1, Lcom/bytedance/mtesttools/util/TTTestToolUtil;->a:Ljava/util/Map;

    if-eqz v1, :cond_f

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    if-nez v0, :cond_1c

    :cond_f
    :goto_d
    const/4 v1, 0x0

    :goto_e
    if-eqz v5, :cond_1b

    iget-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->r:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->r:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    :goto_f
    if-eqz v1, :cond_1a

    iget-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->s:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->s:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    :goto_10
    sget-object v1, Lcom/bytedance/mtesttools/util/TTTestToolUtil;->b:Ljava/util/Map;

    if-eqz v1, :cond_10

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    if-nez v0, :cond_19

    :cond_10
    iget-object v1, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->e:Lcom/bytedance/mtesttools/adpter/AdExpandableAdapter;

    if-nez v4, :cond_18

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_11
    iget-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->e:Lcom/bytedance/mtesttools/adpter/AdExpandableAdapter;

    invoke-virtual {v0}, Lcom/bytedance/mtesttools/adpter/AdExpandableAdapter;->getGroupCount()I

    move-result v4

    if-nez v4, :cond_17

    :cond_11
    invoke-static {}, Lcom/bytedance/msdk/api/v2/PAGMediationAdSdk;->isSlarderMoniterEnble()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->g:Landroid/widget/TextView;

    const v0, 0x7f123021

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    :goto_12
    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->U:Lcom/bd/adhubsdk/api/BDAHPrivacyConfig;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/BDAHPrivacyConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->j:Landroid/widget/TextView;

    const-string v0, "Limit personal ad \u3010Pangle\u3011\u3010Facebook\u3011\u3010GAB\u3011Ads Not Show!!!"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->j:Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06066e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_13
    iget-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->u:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/bd/adhubsdk/BDAHGlobalInfo;->e()Lcom/bd/adhubsdk/api/BDAHMediationType;

    move-result-object v1

    sget-object v0, Lcom/bd/adhubsdk/api/BDAHMediationType;->b:Lcom/bd/adhubsdk/api/BDAHMediationType;

    if-ne v1, v0, :cond_12

    iget-object v1, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->u:Landroid/widget/TextView;

    const-string v0, "ADHUB Enable"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_14
    return-void

    :cond_12
    invoke-static {}, Lcom/bd/adhubsdk/BDAHGlobalInfo;->e()Lcom/bd/adhubsdk/api/BDAHMediationType;

    move-result-object v1

    sget-object v0, Lcom/bd/adhubsdk/api/BDAHMediationType;->c:Lcom/bd/adhubsdk/api/BDAHMediationType;

    if-ne v1, v0, :cond_13

    iget-object v1, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->u:Landroid/widget/TextView;

    const-string v0, "MaxHub Enable"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_14

    :cond_13
    invoke-static {}, Lcom/bd/adhubsdk/BDAHGlobalInfo;->e()Lcom/bd/adhubsdk/api/BDAHMediationType;

    move-result-object v1

    sget-object v0, Lcom/bd/adhubsdk/api/BDAHMediationType;->d:Lcom/bd/adhubsdk/api/BDAHMediationType;

    if-ne v1, v0, :cond_14

    iget-object v1, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->u:Landroid/widget/TextView;

    const-string v0, "AdmobHub Enable"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_14

    :cond_14
    iget-object v1, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->u:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_14

    :cond_15
    iget-object v1, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->j:Landroid/widget/TextView;

    const-string v0, "Not Limit Personal Ad"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_13

    :cond_16
    iget-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->g:Landroid/widget/TextView;

    const v0, 0x7f123022

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_12

    :cond_17
    const/4 v1, 0x0

    :goto_15
    if-ge v1, v4, :cond_11

    iget-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->d:Landroid/widget/ExpandableListView;

    invoke-virtual {v0, v1}, Landroid/widget/ExpandableListView;->expandGroup(I)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_18
    iget-object v0, v1, Lcom/bytedance/mtesttools/adpter/AdExpandableAdapter;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/bytedance/mtesttools/adpter/AdExpandableAdapter;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    goto/16 :goto_11

    :cond_19
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    new-instance v1, Lcom/bytedance/mtesttools/model/TTAdModel;

    invoke-direct {v1}, Lcom/bytedance/mtesttools/model/TTAdModel;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/mtesttools/base/TTTestConst;->a(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/mtesttools/model/TTAdModel;->a:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/mtesttools/util/TTTestToolUtil;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, Lcom/bytedance/mtesttools/model/TTAdModel;->b:Ljava/util/List;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1a
    iget-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->s:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    goto/16 :goto_10

    :cond_1b
    iget-object v0, v10, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->r:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    goto/16 :goto_f

    :cond_1c
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mtesttools/util/TTAdnUtil;->f(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_d

    :cond_1e
    const/4 v1, 0x1

    goto/16 :goto_e

    :cond_1f
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mtesttools/util/TTAdnUtil;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_b

    :cond_21
    const/4 v5, 0x1

    goto/16 :goto_c
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->com_bytedance_mtesttools_act_TestToolMainActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/bytedance/mtesttools/act/TestToolMainActivity;)V

    return-void
.end method
