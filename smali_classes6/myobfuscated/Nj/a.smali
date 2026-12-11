.class public final Lmyobfuscated/Nj/a;
.super Ljava/lang/Object;

# interfaces
.implements Lretrofit2/Callback;
.implements Lmyobfuscated/l60/U1;
.implements Lmyobfuscated/Pf/n;
.implements Lmyobfuscated/Nh/b;
.implements Lmyobfuscated/Rz/e;
.implements Lmyobfuscated/G8/i;
.implements Lmyobfuscated/Q8/m;
.implements Lmyobfuscated/AY/d;
.implements Lmyobfuscated/Rh/c;
.implements Lmyobfuscated/PT/a;
.implements Lmyobfuscated/rk0/b;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lmyobfuscated/fV/d;
.implements Lretrofit2/Converter;
.implements Lmyobfuscated/bM/l;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, Lmyobfuscated/Nj/a;->a:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x10

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    iput-object p1, p0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    const/16 p1, 0x80

    new-array p1, p1, [B

    iput-object p1, p0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    const/4 v2, -0x1

    aput-byte v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    iget-object v1, p0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    check-cast v1, [B

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-byte v1, v1, v0

    int-to-byte v2, v0

    aput-byte v2, p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    const/16 v0, 0x41

    const/16 v1, 0x61

    aget-byte v1, p1, v1

    aput-byte v1, p1, v0

    const/16 v0, 0x42

    const/16 v1, 0x62

    aget-byte v1, p1, v1

    aput-byte v1, p1, v0

    const/16 v0, 0x43

    const/16 v1, 0x63

    aget-byte v1, p1, v1

    aput-byte v1, p1, v0

    const/16 v0, 0x44

    const/16 v1, 0x64

    aget-byte v1, p1, v1

    aput-byte v1, p1, v0

    const/16 v0, 0x45

    const/16 v1, 0x65

    aget-byte v1, p1, v1

    aput-byte v1, p1, v0

    const/16 v0, 0x46

    const/16 v1, 0x66

    aget-byte v1, p1, v1

    aput-byte v1, p1, v0

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 1
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
    .end array-data
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Nj/a;->a:I

    iput-object p2, p0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Nk/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Nj/a;->a:I

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, p2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/common/EditingData;Lmyobfuscated/R5/g;Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lmyobfuscated/Nj/a;->a:I

    const-string v0, "editingData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "analyticsBaseParams"

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lmyobfuscated/Nj/a;->a:I

    const-string v0, "analyticParams"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Z)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Nj/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/IZ/E;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lmyobfuscated/Nj/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/JA/a;)V
    .locals 2

    const/16 p1, 0x11

    iput p1, p0, Lmyobfuscated/Nj/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/Rw/b;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lmyobfuscated/Rw/b;-><init>(I)V

    new-instance v0, Lmyobfuscated/Rw/b;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Rw/b;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lmyobfuscated/Rw/b;

    invoke-direct {v1, p1, v0}, Lmyobfuscated/Rw/b;-><init>(Lmyobfuscated/Rw/b;Lmyobfuscated/Rw/b;)V

    iput-object v1, p0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/Rw/b;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Rw/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Qk0/e;Lcom/kakao/sdk/auth/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Nj/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lkotlin/jvm/internal/Lambda;

    iput-object p1, p0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/og0/f;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lmyobfuscated/Nj/a;->a:I

    const-string v0, "watermarkSettings"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/rd/b;Lcom/facebook/fresco/animation/bitmap/preparation/ondemandanimation/FrameResult$FrameType;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/Nj/a;->a:I

    const-string v0, "type"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/xA/D;Lcom/picsart/studio/editor/tools/layers/viewmode/a;Lmyobfuscated/Q00/f;)V
    .locals 0

    const/16 p1, 0xa

    iput p1, p0, Lmyobfuscated/Nj/a;->a:I

    const-string p1, "viewModel"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public static v(C)Z
    .locals 1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_1

    const/16 v0, 0x20

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public A(Landroid/app/Activity;)V
    .locals 2

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public B()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/masker/BrushFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    invoke-static {v0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->S2(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;)V

    :cond_0
    return-void
.end method

.method public C(Lmyobfuscated/Nh/k;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public D(Lmyobfuscated/Nh/l;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public E(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;)V
    .locals 14

    move-object/from16 v1, p2

    const-string v2, "ProfileStateTraverser"

    const-string v3, "\': "

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v13, p3

    move-object v9, v7

    goto :goto_1

    :cond_1
    const/16 v0, 0x2e

    move-object/from16 v13, p3

    invoke-static {v13, v0, v7}, Lmyobfuscated/A7/b;->m(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    :goto_1
    :try_start_0
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    sget-object v0, Lmyobfuscated/R9/b;->a:[I

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v0, v0, v5

    const/4 v5, 0x1

    if-ne v0, v5, :cond_2

    iget-object v0, p0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lmyobfuscated/Rw/b;

    invoke-static {v8}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v11, Lmyobfuscated/DG/c;

    const/4 v0, 0x1

    invoke-direct {v11, p0, v0}, Lmyobfuscated/DG/c;-><init>(Ljava/lang/Object;I)V

    move-object v6, p1

    move-object/from16 v10, p4

    invoke-virtual/range {v5 .. v11}, Lmyobfuscated/Rw/b;->x(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Qk0/g;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lmyobfuscated/Rw/b;

    invoke-static {v8}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v12, Lmyobfuscated/R9/a;

    move-object/from16 v11, p5

    invoke-direct {v12, p0, v11}, Lmyobfuscated/R9/a;-><init>(Lmyobfuscated/Nj/a;Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;)V

    move-object v6, p1

    move-object/from16 v10, p4

    invoke-virtual/range {v5 .. v12}, Lmyobfuscated/Rw/b;->z(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;Lmyobfuscated/R9/a;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_2
    const-string v5, "Unexpected error processing key \'"

    invoke-static {v5, v7, v3}, Lmyobfuscated/S6/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_3
    const-string v5, "Failed to process key \'"

    invoke-static {v5, v7, v3}, Lmyobfuscated/S6/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    :goto_4
    return-void
.end method

.method public F()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    invoke-static {v0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->S2(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;)V

    return-void
.end method

.method public a()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/l;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Exception is not provided :("

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Nj/a;

    iget-object v1, v0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tools/layers/viewmode/a;

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->g:Lmyobfuscated/N00/g;

    sget-object v2, Lmyobfuscated/N00/d;->a:Lmyobfuscated/N00/d;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Q00/f;

    iget-object v0, v0, Lmyobfuscated/Q00/f;->a:Lmyobfuscated/xA/D;

    iget-object v0, v0, Lmyobfuscated/xA/D;->d:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    const-string v1, "background_id"

    invoke-virtual {v0, v1}, Lcom/ds/cascade/molecules/editorlayer/b;->setSelectedLayerId(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/FN/h;

    iget-object v0, v0, Lmyobfuscated/FN/h;->a:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;

    invoke-static {v0}, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;->a(Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;)V

    :cond_0
    return-void
.end method

.method public c(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/l;

    const-string v1, "shopItem"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    const-string v1, "items"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/common/selection/Resource;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/picsart/shopNew/lib_shop/domain/ItemData;

    iget-object v4, v4, Lcom/picsart/shopNew/lib_shop/domain/ItemData;->id:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lcom/picsart/shopNew/lib_shop/domain/ItemData;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/picsart/shopNew/lib_shop/domain/ItemData;->getUrl()Ljava/lang/String;

    move-result-object v3

    :cond_2
    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can not find package"

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lmyobfuscated/yl0/h0;

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    check-cast v0, Lretrofit2/Converter;

    invoke-interface {v0, p1}, Lretrofit2/Converter;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/PM/b;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->getStatus()Ljava/lang/String;

    move-result-object v1

    const-string v2, "error"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/reflect/Type;

    const-class v2, Lmyobfuscated/PM/c;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/picsart/eithernet/ApiException;

    new-instance v1, Lmyobfuscated/PM/c;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->getReason()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lmyobfuscated/PM/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/picsart/eithernet/ApiException;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_0
    new-instance p1, Lcom/picsart/eithernet/ApiException;

    invoke-direct {p1, v0}, Lcom/picsart/eithernet/ApiException;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_1
    return-object p1

    :cond_2
    new-instance p1, Lcom/picsart/eithernet/ApiException;

    invoke-direct {p1, v0}, Lcom/picsart/eithernet/ApiException;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public d()Lmyobfuscated/fg/F;
    .locals 4

    new-instance v0, Lmyobfuscated/E40/a;

    iget-object v1, p0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Pf/n;

    invoke-interface {v1}, Lmyobfuscated/Pf/n;->d()Lmyobfuscated/fg/F;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const/16 v3, 0x12

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public e(Lmyobfuscated/Ld/c;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    iget-object p1, p0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Nh/l;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "FakeAgeSignalsManager not configured with a response or exception."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/util/List;)V
    .locals 5

    const-string v0, "costTimesModels"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startup:onCompleted"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Pe/b;

    new-instance v1, Lcom/picsart/appstart/logger/b;

    new-instance v2, Lmyobfuscated/W8/d;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lmyobfuscated/W8/d;-><init>(I)V

    const-string v3, "app_start_item_load"

    invoke-direct {v1, v3, v2}, Lcom/picsart/appstart/logger/b;-><init>(Ljava/lang/String;Lmyobfuscated/W8/d;)V

    invoke-virtual {v1, p1}, Lcom/picsart/appstart/logger/b;->a(Ljava/util/List;)V

    :try_start_0
    sget-object p1, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    sget-object p1, Lmyobfuscated/y8/m;->b:Lmyobfuscated/y8/s;

    if-eqz p1, :cond_1

    sget-boolean p1, Lmyobfuscated/rW/b;->a:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lmyobfuscated/y8/m;->a()Lmyobfuscated/y8/s;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/y8/s;->y:Lmyobfuscated/y8/x0;

    invoke-virtual {p1}, Lmyobfuscated/y8/x0;->a()V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "markLaunchCompleted failed: "

    const-string v2, "GlobalApplication"

    invoke-static {v1, p1, v2}, Lmyobfuscated/Qb0/i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    check-cast p1, Landroid/app/Application;

    new-instance v1, Lmyobfuscated/Pe/b;

    invoke-direct {v1, v0}, Lmyobfuscated/Pe/b;-><init>(Lmyobfuscated/Pe/b;)V

    new-instance v0, Lmyobfuscated/ST/b;

    sget-object v2, Lcom/picsart/startup/model/LoggerLevel;->NONE:Lcom/picsart/startup/model/LoggerLevel;

    const-wide/16 v3, 0x2710

    invoke-direct {v0, v2, v3, v4, v1}, Lmyobfuscated/ST/b;-><init>(Lcom/picsart/startup/model/LoggerLevel;JLmyobfuscated/fV/d;)V

    new-instance v1, Lmyobfuscated/L8/c;

    const-class v2, Lcom/picsart/appstart/BackgroundItemsProvider;

    invoke-direct {v1, v2}, Lmyobfuscated/L8/c;-><init>(Ljava/lang/Class;)V

    iput-object v0, v1, Lmyobfuscated/L8/c;->e:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Lmyobfuscated/L8/c;->a(Landroid/content/Context;)Lmyobfuscated/fV/e;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/fV/e;->d()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public g(Lmyobfuscated/G8/g;)Lcom/bumptech/glide/load/EncodeStrategy;
    .locals 0

    sget-object p1, Lcom/bumptech/glide/load/EncodeStrategy;->TRANSFORMED:Lcom/bumptech/glide/load/EncodeStrategy;

    return-object p1
.end method

.method public synthetic get()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lmyobfuscated/Rg0/c;

    iget-object v1, p0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/s30/d;

    invoke-virtual {v1}, Lmyobfuscated/s30/d;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Fl0/a;

    iget-object v2, p0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/w4/z;

    invoke-virtual {v2}, Lmyobfuscated/w4/z;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Og0/f;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Rg0/c;-><init>(Lmyobfuscated/Fl0/a;Lmyobfuscated/Og0/f;)V

    return-object v0
.end method

.method public h()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Nj/a;

    iget-object v1, v0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tools/layers/viewmode/a;

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->g:Lmyobfuscated/N00/g;

    sget-object v2, Lmyobfuscated/N00/d;->a:Lmyobfuscated/N00/d;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Q00/f;

    iget-object v0, v0, Lmyobfuscated/Q00/f;->a:Lmyobfuscated/xA/D;

    iget-object v0, v0, Lmyobfuscated/xA/D;->d:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    const-string v1, "background_id"

    invoke-virtual {v0, v1}, Lcom/ds/cascade/molecules/editorlayer/b;->setSelectedLayerId(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/FN/h;

    iget-object v0, v0, Lmyobfuscated/FN/h;->a:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;

    invoke-static {v0}, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;->a(Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;)V

    :cond_0
    return-void
.end method

.method public i(Landroid/graphics/Bitmap;Lmyobfuscated/K8/a;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/d9/e;

    iget-object v0, v0, Lmyobfuscated/d9/e;->b:Ljava/io/IOException;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p2, p1}, Lmyobfuscated/K8/a;->c(Landroid/graphics/Bitmap;)V

    :cond_0
    throw v0

    :cond_1
    return-void
.end method

.method public j(Ljava/lang/Object;Ljava/io/File;Lmyobfuscated/G8/g;)Z
    .locals 3

    check-cast p1, Lmyobfuscated/J8/t;

    iget-object v0, p0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Q8/b;

    new-instance v1, Lmyobfuscated/Q8/c;

    invoke-interface {p1}, Lmyobfuscated/J8/t;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v2, p0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/K8/a;

    invoke-direct {v1, p1, v2}, Lmyobfuscated/Q8/c;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/K8/a;)V

    invoke-virtual {v0, v1, p2, p3}, Lmyobfuscated/Q8/b;->j(Ljava/lang/Object;Ljava/io/File;Lmyobfuscated/G8/g;)Z

    move-result p1

    return p1
.end method

.method public k()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/IZ/E;

    invoke-virtual {v0}, Lmyobfuscated/IZ/E;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/AY/b;

    return-object p1
.end method

.method public m()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/load/resource/bitmap/a;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/bumptech/glide/load/resource/bitmap/a;->a:[B

    array-length v1, v1

    iput v1, v0, Lcom/bumptech/glide/load/resource/bitmap/a;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public n(Lmyobfuscated/Pf/e;Lmyobfuscated/Pf/k;)Lmyobfuscated/fg/F;
    .locals 2

    new-instance v0, Lmyobfuscated/E40/a;

    iget-object v1, p0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Pf/n;

    invoke-interface {v1, p1, p2}, Lmyobfuscated/Pf/n;->n(Lmyobfuscated/Pf/e;Lmyobfuscated/Pf/k;)Lmyobfuscated/fg/F;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p1, p2}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public o(Lmyobfuscated/Nh/i;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    iget-object p1, p0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Nh/k;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "FakeAgeSignalsManager not configured with an age signals access response or exception."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Rh/q;

    iget-object v0, p0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v1, p1, Lmyobfuscated/Rh/q;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p1, p1, Lmyobfuscated/Rh/q;->e:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, Lmyobfuscated/Nj/a;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Nj/a;

    instance-of v0, p2, Ljava/io/IOException;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/Nj/a;->w()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/Error;

    invoke-direct {v0, p2}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lmyobfuscated/Nj/a;->x()V

    :goto_0
    return-void

    :sswitch_0
    iget-object v0, p0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    check-cast v0, Lretrofit2/Callback;

    const-string v1, "call"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "t"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p2, Lcom/picsart/eithernet/ApiException;

    const-class v2, Lmyobfuscated/yl0/U;

    if-eqz v1, :cond_1

    new-instance v1, Lmyobfuscated/SC/d;

    check-cast p2, Lcom/picsart/eithernet/ApiException;

    invoke-virtual {p2}, Lcom/picsart/eithernet/ApiException;->getError()Ljava/lang/Object;

    move-result-object p2

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-interface {p1}, Lretrofit2/Call;->request()Lmyobfuscated/yl0/U;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v1, p2, v2}, Lmyobfuscated/SC/d;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v1}, Lretrofit2/Response;->success(Ljava/lang/Object;)Lretrofit2/Response;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lretrofit2/Callback;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V

    goto :goto_1

    :cond_1
    instance-of v1, p2, Ljava/io/IOException;

    if-eqz v1, :cond_2

    new-instance v1, Lmyobfuscated/SC/f;

    check-cast p2, Ljava/io/IOException;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-interface {p1}, Lretrofit2/Call;->request()Lmyobfuscated/yl0/U;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v1, p2, v2}, Lmyobfuscated/SC/f;-><init>(Ljava/io/IOException;Ljava/util/Map;)V

    invoke-static {v1}, Lretrofit2/Response;->success(Ljava/lang/Object;)Lretrofit2/Response;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lretrofit2/Callback;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V

    goto :goto_1

    :cond_2
    new-instance v1, Lmyobfuscated/SC/g;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-interface {p1}, Lretrofit2/Call;->request()Lmyobfuscated/yl0/U;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v1, p2, v2}, Lmyobfuscated/SC/g;-><init>(Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {v1}, Lretrofit2/Response;->success(Ljava/lang/Object;)Lretrofit2/Response;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lretrofit2/Callback;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V

    :goto_1
    return-void

    :sswitch_1
    const-string v0, "call"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/RT/k;

    invoke-virtual {p1}, Lmyobfuscated/RT/k;->run()V

    return-void

    :sswitch_2
    const-string v0, "call"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "throwable"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/RT/k;

    invoke-virtual {p1}, Lmyobfuscated/RT/k;->run()V

    return-void

    :sswitch_3
    const-string v0, "call"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "throwable"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PT/a;

    invoke-interface {p1}, Lmyobfuscated/PT/a;->a()V

    return-void

    :sswitch_4
    const-string v0, "call"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Lambda;

    const/4 v0, 0x0

    invoke-interface {p1, v0, p2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x13 -> :sswitch_3
        0x14 -> :sswitch_2
        0x15 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 10

    iget v0, p0, Lmyobfuscated/Nj/a;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "response"

    const-string v4, "call"

    const/4 v5, 0x0

    sparse-switch v0, :sswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Nj/a;

    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/snap/kit/sdk/model/MetricSampleRate;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/snap/kit/sdk/model/MetricSampleRate;->rate:Ljava/lang/Double;

    if-eqz p2, :cond_2

    iget-object v0, p0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Sg0/a;

    iget-object v0, v0, Lmyobfuscated/Sg0/a;->a:Lcom/snapchat/kit/sdk/core/config/b;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double p2, v3, v5

    if-ltz p2, :cond_0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpg-double p2, v3, v5

    if-gtz p2, :cond_0

    move v1, v2

    :cond_0
    if-eqz v1, :cond_1

    iget-object p2, v0, Lcom/snapchat/kit/sdk/core/config/b;->d:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, "com.snapchat.kit.sdk.core.config.skateSampleRate"

    double-to-float v1, v3

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lmyobfuscated/Nj/a;->y()V

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/Error;

    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lmyobfuscated/yl0/h0;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/yl0/h0;->string()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/Nj/a;->x()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-instance p2, Ljava/lang/Error;

    const-string v0, "response unsuccessful"

    invoke-direct {p2, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/Nj/a;->x()V

    :goto_1
    return-void

    :sswitch_0
    iget-object v0, p0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Bl0/c;

    iget-object v1, p0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    check-cast v1, Lretrofit2/Callback;

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result v3

    const-class v4, Lmyobfuscated/yl0/d0;

    if-eqz v3, :cond_5

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {p2}, Lretrofit2/Response;->raw()Lmyobfuscated/yl0/d0;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/SC/j;

    instance-of v2, p2, Lmyobfuscated/SC/i;

    if-eqz v2, :cond_4

    check-cast p2, Lmyobfuscated/SC/i;

    iget-object v2, p2, Lmyobfuscated/SC/i;->c:Ljava/util/Map;

    invoke-static {v2, v0}, Lkotlin/collections/a;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v5, Lmyobfuscated/SC/i;

    iget-object p2, p2, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    invoke-direct {v5, p2, v0}, Lmyobfuscated/SC/i;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    :cond_4
    invoke-static {v5}, Lretrofit2/Response;->success(Ljava/lang/Object;)Lretrofit2/Response;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Lretrofit2/Callback;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V

    goto/16 :goto_4

    :cond_5
    iget-boolean v3, v0, Lmyobfuscated/Bl0/c;->b:Z

    if-eqz v3, :cond_9

    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lmyobfuscated/yl0/h0;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lmyobfuscated/yl0/h0;->contentLength()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-eqz v6, :cond_9

    iget-object v5, v0, Lmyobfuscated/Bl0/c;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v5}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v5

    aget-object v2, v5, v2

    invoke-virtual {p2}, Lretrofit2/Response;->code()I

    move-result v5

    sget-object v6, Lmyobfuscated/SC/j;->a:Lmyobfuscated/SC/c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lmyobfuscated/SC/c;->b:Lmyobfuscated/Xk0/h;

    iget v7, v6, Lmyobfuscated/Xk0/f;->a:I

    iget v6, v6, Lmyobfuscated/Xk0/f;->b:I

    const-string v8, "Status code \'"

    if-gt v5, v6, :cond_7

    if-le v7, v5, :cond_6

    goto :goto_2

    :cond_6
    const-string p1, "\' is a successful HTTP response. If you mean to use a 200 code + error string to indicate an API error, use the ApiResult.apiFailure() factory."

    invoke-static {v5, v8, p1}, Lmyobfuscated/A7/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_7
    :goto_2
    sget-object v6, Lmyobfuscated/SC/c;->c:Lmyobfuscated/Xk0/h;

    iget v7, v6, Lmyobfuscated/Xk0/f;->a:I

    iget v6, v6, Lmyobfuscated/Xk0/f;->b:I

    if-gt v5, v6, :cond_8

    if-gt v7, v5, :cond_8

    new-instance v6, Lmyobfuscated/SC/b;

    invoke-direct {v6, v5}, Lmyobfuscated/SC/b;-><init>(I)V

    iget-object v5, v0, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/annotation/Annotation;

    invoke-static {v5, v6}, Lmyobfuscated/Dk0/t;->Z0([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/annotation/Annotation;

    :try_start_1
    iget-object v0, v0, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    check-cast v0, Lretrofit2/Retrofit;

    invoke-virtual {v0, v2, v5}, Lretrofit2/Retrofit;->responseBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v0

    invoke-interface {v0, v3}, Lretrofit2/Converter;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v2, Lmyobfuscated/SC/g;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {p2}, Lretrofit2/Response;->raw()Lmyobfuscated/yl0/d0;

    move-result-object p2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {v2, v0, p2}, Lmyobfuscated/SC/g;-><init>(Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {v2}, Lretrofit2/Response;->success(Ljava/lang/Object;)Lretrofit2/Response;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Lretrofit2/Callback;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V

    goto :goto_4

    :cond_8
    const-string p1, "\' is not a HTTP failure response. Must be a 4xx or 5xx code."

    invoke-static {v5, v8, p1}, Lmyobfuscated/A7/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_9
    :goto_3
    new-instance v0, Lmyobfuscated/SC/e;

    invoke-virtual {p2}, Lretrofit2/Response;->code()I

    move-result v2

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {p2}, Lretrofit2/Response;->raw()Lmyobfuscated/yl0/d0;

    move-result-object p2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {v0, v5, v2, p2}, Lmyobfuscated/SC/e;-><init>(Ljava/lang/Object;ILjava/util/Map;)V

    invoke-static {v0}, Lretrofit2/Response;->success(Ljava/lang/Object;)Lretrofit2/Response;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Lretrofit2/Callback;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V

    :goto_4
    return-void

    :sswitch_1
    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lretrofit2/Response;->code()I

    move-result p1

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_a

    goto :goto_5

    :cond_a
    move-object p2, v5

    :goto_5
    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemsListResponse;

    goto :goto_6

    :cond_b
    move-object p1, v5

    :goto_6
    if-eqz p1, :cond_c

    iget-object v5, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemsListResponse;->b:Ljava/util/ArrayList;

    :cond_c
    if-eqz v5, :cond_d

    iget-object p1, p0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/shopNew/lib_shop/service/e;

    iput-object v5, p1, Lcom/picsart/shopNew/lib_shop/service/e;->m:Ljava/util/ArrayList;

    :cond_d
    iget-object p1, p0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/RT/k;

    invoke-virtual {p1}, Lmyobfuscated/RT/k;->run()V

    return-void

    :sswitch_2
    invoke-static {p1, v4, p2, v3}, Lmyobfuscated/Mg/D;->q(Lretrofit2/Call;Ljava/lang/String;Lretrofit2/Response;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemsListResponse;

    if-eqz p1, :cond_e

    iget-object v5, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemsListResponse;->b:Ljava/util/ArrayList;

    :cond_e
    if-eqz v5, :cond_10

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_7

    :cond_f
    iget-object p1, p0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/shopNew/lib_shop/service/e;

    iput-object v5, p1, Lcom/picsart/shopNew/lib_shop/service/e;->p:Ljava/util/ArrayList;

    :cond_10
    :goto_7
    iget-object p1, p0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/RT/k;

    invoke-virtual {p1}, Lmyobfuscated/RT/k;->run()V

    return-void

    :sswitch_3
    iget-object v0, p0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/shopNew/lib_shop/service/d;

    iget-object v2, p0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/PT/a;

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/shopNew/lib_shop/service/d;->k:Ljava/util/ArrayList;

    invoke-static {p2}, Lmyobfuscated/Pe/b;->o(Lretrofit2/Response;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_11
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v4, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    if-eqz v4, :cond_11

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_13

    iget-object p1, v0, Lcom/picsart/shopNew/lib_shop/service/d;->h:Lcom/picsart/shopNew/lib_shop/utils/b;

    invoke-virtual {p1, p2, v5}, Lcom/picsart/shopNew/lib_shop/utils/b;->d(Ljava/util/ArrayList;Lmyobfuscated/PT/e;)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-interface {v2, p1}, Lmyobfuscated/PT/a;->c(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)V

    goto :goto_9

    :cond_13
    invoke-interface {v2}, Lmyobfuscated/PT/a;->a()V

    goto :goto_9

    :cond_14
    invoke-interface {v2}, Lmyobfuscated/PT/a;->a()V

    :goto_9
    return-void

    :sswitch_4
    iget-object v0, p0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Lambda;

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_16

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kakao/sdk/auth/model/AccessTokenResponse;

    if-nez p1, :cond_15

    new-instance p1, Lcom/kakao/sdk/common/model/ClientError;

    sget-object p2, Lcom/kakao/sdk/common/model/ClientErrorCause;->Unknown:Lcom/kakao/sdk/common/model/ClientErrorCause;

    const-string v1, "No body"

    invoke-direct {p1, p2, v1}, Lcom/kakao/sdk/common/model/ClientError;-><init>(Lcom/kakao/sdk/common/model/ClientErrorCause;Ljava/lang/String;)V

    invoke-interface {v0, v5, p1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_15
    iget-object p2, p0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    check-cast p2, Lcom/kakao/sdk/auth/b;

    sget-object v1, Lcom/kakao/sdk/auth/model/OAuthToken;->Companion:Lcom/kakao/sdk/auth/model/OAuthToken$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5}, Lcom/kakao/sdk/auth/model/OAuthToken$Companion;->a(Lcom/kakao/sdk/auth/model/AccessTokenResponse;Lcom/kakao/sdk/auth/model/OAuthToken;)Lcom/kakao/sdk/auth/model/OAuthToken;

    move-result-object p1

    iget-object p2, p2, Lcom/kakao/sdk/auth/b;->b:Lcom/kakao/sdk/auth/e;

    iget-object p2, p2, Lcom/kakao/sdk/auth/e;->a:Lmyobfuscated/Nj/b;

    check-cast p2, Lcom/kakao/sdk/auth/d;

    invoke-virtual {p2, p1}, Lcom/kakao/sdk/auth/d;->a(Lcom/kakao/sdk/auth/model/OAuthToken;)V

    invoke-interface {v0, p1, v5}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_16
    sget-object p1, Lcom/kakao/sdk/auth/b;->f:Lmyobfuscated/Ck0/g;

    new-instance p1, Lretrofit2/HttpException;

    invoke-direct {p1, p2}, Lretrofit2/HttpException;-><init>(Lretrofit2/Response;)V

    invoke-static {p1}, Lmyobfuscated/K30/f;->X(Lretrofit2/HttpException;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {v0, v5, p1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x13 -> :sswitch_3
        0x14 -> :sswitch_2
        0x15 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public p(Landroid/app/Activity;)V
    .locals 7

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    new-instance v1, Lmyobfuscated/Ok/e;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const-string v4, "getBytes(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "toString(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Ok/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v1, 0x4

    if-le v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->N0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ok/e;

    :cond_0
    return-void
.end method

.method public q(Ljava/lang/String;Ljava/io/ByteArrayOutputStream;)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    :goto_0
    if-lez v1, :cond_1

    add-int/lit8 v2, v1, -0x1

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lmyobfuscated/Nj/a;->v(C)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_5

    :goto_3
    if-ge v2, v1, :cond_2

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lmyobfuscated/Nj/a;->v(C)Z

    move-result v3

    if-eqz v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    aget-byte v2, v0, v2

    :goto_4
    if-ge v3, v1, :cond_3

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lmyobfuscated/Nj/a;->v(C)Z

    move-result v4

    if-eqz v4, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v4, v3, 0x1

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    aget-byte v3, v0, v3

    or-int v5, v2, v3

    if-ltz v5, :cond_4

    shl-int/lit8 v2, v2, 0x4

    or-int/2addr v2, v3

    invoke-virtual {p2, v2}, Ljava/io/OutputStream;->write(I)V

    move v2, v4

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string p2, "invalid characters encountered in Hex string"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    return-void
.end method

.method public r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public s()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    return-object v0
.end method

.method public t()Lmyobfuscated/R5/g;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/R5/g;

    return-object v0
.end method

.method public u(Z)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/rv/t;

    invoke-virtual {p1}, Lmyobfuscated/rv/t;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public w()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Og0/f;

    iget-object v0, v0, Lmyobfuscated/Og0/f;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lmyobfuscated/Og0/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Og0/e;-><init>(Lmyobfuscated/Nj/a;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public x()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Og0/f;

    iget-object v0, v0, Lmyobfuscated/Og0/f;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lmyobfuscated/Og0/e;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Og0/e;-><init>(Lmyobfuscated/Nj/a;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public y()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Og0/f;

    iget-object v0, v0, Lmyobfuscated/Og0/f;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lmyobfuscated/Og0/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Og0/e;-><init>(Lmyobfuscated/Nj/a;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public z(Landroid/view/MotionEvent;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "event"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/GestureDetector;

    invoke-virtual {v2, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_14

    iget-object v1, v0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Nk/c;

    iget-object v3, v1, Lmyobfuscated/Nk/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/Window;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v5, v1, Lmyobfuscated/Nk/c;->e:Lcom/picsart/analytics/autoevents/internal/gestures/GesturesListener$ScrollActionType;

    const/4 v6, 0x0

    if-eqz v5, :cond_13

    iget-object v5, v1, Lmyobfuscated/Nk/c;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v3, :cond_13

    if-nez v5, :cond_1

    goto/16 :goto_b

    :cond_1
    invoke-static {v5}, Lmyobfuscated/K30/f;->k(Landroid/view/View;)I

    move-result v3

    invoke-static {v5}, Lmyobfuscated/K30/f;->t(Landroid/view/View;)I

    move-result v7

    iget v8, v1, Lmyobfuscated/Nk/c;->j:I

    sub-int/2addr v3, v8

    iget v8, v1, Lmyobfuscated/Nk/c;->k:I

    sub-int/2addr v7, v8

    if-nez v3, :cond_2

    if-nez v7, :cond_2

    goto/16 :goto_b

    :cond_2
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v8

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v9

    if-le v8, v9, :cond_3

    goto :goto_1

    :cond_3
    move v2, v6

    :goto_1
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v8

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v9

    if-le v8, v9, :cond_5

    if-lez v3, :cond_4

    const-string v8, "left"

    goto :goto_2

    :cond_4
    const-string v8, "right"

    goto :goto_2

    :cond_5
    if-lez v7, :cond_6

    const-string v8, "up"

    goto :goto_2

    :cond_6
    const-string v8, "down"

    :goto_2
    iput-object v8, v1, Lmyobfuscated/Nk/c;->f:Ljava/lang/String;

    iget-object v8, v1, Lmyobfuscated/Nk/c;->g:Ljava/lang/Long;

    const-wide/16 v9, 0x0

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    goto :goto_3

    :cond_7
    move-wide v13, v9

    :goto_3
    if-eqz v2, :cond_8

    move v8, v3

    goto :goto_4

    :cond_8
    move v8, v7

    :goto_4
    cmp-long v9, v13, v9

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    if-lez v9, :cond_9

    mul-int/lit16 v8, v8, 0x3e8

    int-to-long v8, v8

    div-long/2addr v8, v13

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_5

    :cond_9
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_5
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const/16 v10, 0x64

    if-eqz v2, :cond_b

    instance-of v11, v5, Lmyobfuscated/F1/G;

    if-eqz v11, :cond_a

    move-object v11, v5

    check-cast v11, Lmyobfuscated/F1/G;

    invoke-interface {v11}, Lmyobfuscated/F1/G;->computeHorizontalScrollExtent()I

    move-result v12

    invoke-interface {v11}, Lmyobfuscated/F1/G;->computeHorizontalScrollOffset()I

    move-result v13

    invoke-interface {v11}, Lmyobfuscated/F1/G;->computeHorizontalScrollRange()I

    move-result v11

    if-lez v11, :cond_a

    add-int/2addr v13, v12

    int-to-float v12, v13

    int-to-float v11, v11

    div-float/2addr v12, v11

    int-to-float v10, v10

    mul-float/2addr v12, v10

    invoke-static {v12}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v10

    goto :goto_6

    :cond_a
    move v10, v6

    :goto_6
    move-object/from16 v16, v5

    goto/16 :goto_9

    :cond_b
    instance-of v11, v5, Lmyobfuscated/F1/G;

    if-eqz v11, :cond_d

    move-object v11, v5

    check-cast v11, Lmyobfuscated/F1/G;

    invoke-interface {v11}, Lmyobfuscated/F1/G;->computeVerticalScrollExtent()I

    move-result v12

    invoke-interface {v11}, Lmyobfuscated/F1/G;->computeVerticalScrollOffset()I

    move-result v13

    invoke-interface {v11}, Lmyobfuscated/F1/G;->computeVerticalScrollRange()I

    move-result v11

    if-lez v11, :cond_c

    add-int/2addr v13, v12

    int-to-float v12, v13

    int-to-float v11, v11

    div-float/2addr v12, v11

    int-to-float v10, v10

    mul-float/2addr v12, v10

    invoke-static {v12}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v10

    goto :goto_6

    :cond_c
    move-object/from16 v16, v5

    goto :goto_8

    :cond_d
    instance-of v11, v5, Landroid/widget/ScrollView;

    if-eqz v11, :cond_c

    move-object v11, v5

    check-cast v11, Landroid/widget/ScrollView;

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v12

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v14

    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    move-result v15

    sub-int/2addr v14, v15

    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v15

    sub-int/2addr v14, v15

    if-nez v13, :cond_e

    move-object/from16 v16, v5

    move-object/from16 v17, v11

    move v4, v14

    goto :goto_7

    :cond_e
    invoke-virtual {v11, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->getBottom()I

    move-result v13

    invoke-virtual {v11}, Landroid/view/View;->getScrollY()I

    move-result v15

    sub-int v14, v13, v14

    move-object/from16 v16, v5

    int-to-double v4, v14

    move-object/from16 v17, v11

    const-wide/16 v10, 0x0

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    double-to-int v4, v4

    if-gez v15, :cond_f

    sub-int v4, v13, v15

    goto :goto_7

    :cond_f
    if-le v15, v4, :cond_10

    sub-int/2addr v15, v4

    add-int v4, v15, v13

    goto :goto_7

    :cond_10
    move v4, v13

    :goto_7
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getScrollY()I

    move-result v5

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-lez v4, :cond_11

    add-int/2addr v5, v12

    int-to-float v5, v5

    int-to-float v4, v4

    div-float/2addr v5, v4

    const/16 v14, 0x64

    int-to-float v4, v14

    mul-float/2addr v5, v4

    invoke-static {v5}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v4

    move v10, v4

    goto :goto_9

    :cond_11
    :goto_8
    move v10, v6

    :goto_9
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v5, v1, Lmyobfuscated/Nk/c;->c:Lmyobfuscated/L/k;

    move-object/from16 v11, v16

    invoke-virtual {v5, v11, v4}, Lmyobfuscated/L/k;->r(Landroid/view/View;Ljava/util/LinkedHashMap;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v11, "scroll_depth"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v5, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "direction"

    iget-object v11, v1, Lmyobfuscated/Nk/c;->f:Ljava/lang/String;

    invoke-interface {v5, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "speed"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v5, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_12

    goto :goto_a

    :cond_12
    move v3, v7

    :goto_a
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "distance"

    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "scroll_info"

    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lmyobfuscated/Nk/c;->d:Lmyobfuscated/Ik/q;

    new-instance v3, Lmyobfuscated/Ih0/P;

    const/16 v5, 0x16

    invoke-direct {v3, v5, v4, v1}, Lmyobfuscated/Ih0/P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Lmyobfuscated/Ik/q;->k(Lmyobfuscated/Qk0/c;)V

    :cond_13
    :goto_b
    iget-object v2, v1, Lmyobfuscated/Nk/c;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V

    const/4 v2, 0x0

    iput-object v2, v1, Lmyobfuscated/Nk/c;->e:Lcom/picsart/analytics/autoevents/internal/gestures/GesturesListener$ScrollActionType;

    const-string v3, ""

    iput-object v3, v1, Lmyobfuscated/Nk/c;->f:Ljava/lang/String;

    iput v6, v1, Lmyobfuscated/Nk/c;->k:I

    iput v6, v1, Lmyobfuscated/Nk/c;->j:I

    iput-object v2, v1, Lmyobfuscated/Nk/c;->g:Ljava/lang/Long;

    :cond_14
    return-void
.end method

.method public zza()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Q9/c;

    iget-object v0, v0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/A2/i;

    iget-object v0, v0, Lmyobfuscated/A2/i;->b:Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Rh/c;

    invoke-interface {v1}, Lmyobfuscated/Rh/c;->zza()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Qh/k;

    check-cast v1, Lmyobfuscated/Qh/l;

    invoke-direct {v2, v0, v1}, Lmyobfuscated/Qh/k;-><init>(Landroid/content/Context;Lmyobfuscated/Qh/l;)V

    return-object v2
.end method
