.class public final synthetic Lmyobfuscated/mk0/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/mk0/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lmyobfuscated/mk0/l;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "{}"

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lcom/picsart/jedi/api/portal/ConditionOperator;->values()[Lcom/picsart/jedi/api/portal/ConditionOperator;

    move-result-object v0

    const-string v1, "Eq"

    const-string v2, "Ne"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [[Ljava/lang/annotation/Annotation;

    aput-object v6, v2, v5

    aput-object v6, v2, v4

    const-string v3, "com.picsart.jedi.api.portal.ConditionOperator"

    invoke-static {v3, v0, v1, v2}, Lmyobfuscated/sl0/n0;->c(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmyobfuscated/sl0/B;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1
    const-string v0, "aac"

    const-string v1, "flac"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->D0:[Lmyobfuscated/Yk0/p;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const-class v1, Lmyobfuscated/aN/d;

    const/16 v2, 0xc

    invoke-static {v0, v1, v6, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    return-object v0

    :pswitch_4
    sget-object v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->D0:[Lmyobfuscated/Yk0/p;

    return-object v1

    :pswitch_5
    new-instance v0, Lcom/picsart/picore/x/RXGPUSession;

    invoke-direct {v0, v3}, Lcom/picsart/picore/x/RXGPUSession;-><init>(I)V

    new-instance v1, Lcom/picsart/picore/x/RXMemoryManager;

    invoke-direct {v1, v0}, Lcom/picsart/picore/x/RXMemoryManager;-><init>(Lcom/picsart/picore/x/RXSession;)V

    invoke-virtual {v1, v4}, Lcom/picsart/picore/x/RXMemoryManager;->g(I)V

    return-object v0

    :pswitch_6
    sget-object v0, Lmyobfuscated/nM/g0;->Companion:Lmyobfuscated/nM/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmyobfuscated/nM/f0;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ol0/c;

    invoke-virtual {v1, v0, v7}, Lmyobfuscated/tl0/b;->b(Lmyobfuscated/ol0/c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nM/g0;

    return-object v0

    :pswitch_7
    sget-object v0, Lmyobfuscated/nM/h0;->Companion:Lmyobfuscated/nM/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmyobfuscated/nM/d0;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ol0/c;

    invoke-virtual {v1, v0, v7}, Lmyobfuscated/tl0/b;->b(Lmyobfuscated/ol0/c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nM/h0;

    return-object v0

    :pswitch_8
    sget-object v0, Lmyobfuscated/nM/a0;->Companion:Lmyobfuscated/nM/Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmyobfuscated/nM/Z;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ol0/c;

    invoke-virtual {v1, v0, v7}, Lmyobfuscated/tl0/b;->b(Lmyobfuscated/ol0/c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nM/a0;

    return-object v0

    :pswitch_9
    sget-object v0, Lmyobfuscated/nM/b0;->Companion:Lmyobfuscated/nM/X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmyobfuscated/nM/X;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ol0/c;

    invoke-virtual {v1, v0, v7}, Lmyobfuscated/tl0/b;->b(Lmyobfuscated/ol0/c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nM/b0;

    return-object v0

    :pswitch_a
    sget-object v0, Lmyobfuscated/nM/T;->Companion:Lmyobfuscated/nM/S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmyobfuscated/nM/S;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ol0/c;

    invoke-virtual {v1, v0, v7}, Lmyobfuscated/tl0/b;->b(Lmyobfuscated/ol0/c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nM/T;

    return-object v0

    :pswitch_b
    sget-object v0, Lmyobfuscated/nM/U;->Companion:Lmyobfuscated/nM/P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmyobfuscated/nM/P;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ol0/c;

    invoke-virtual {v1, v0, v7}, Lmyobfuscated/tl0/b;->b(Lmyobfuscated/ol0/c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nM/U;

    return-object v0

    :pswitch_c
    sget-object v0, Lmyobfuscated/nM/M;->Companion:Lmyobfuscated/nM/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmyobfuscated/nM/L;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ol0/c;

    invoke-virtual {v1, v0, v7}, Lmyobfuscated/tl0/b;->b(Lmyobfuscated/ol0/c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nM/M;

    return-object v0

    :pswitch_d
    sget-object v0, Lmyobfuscated/nM/N;->Companion:Lmyobfuscated/nM/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmyobfuscated/nM/J;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ol0/c;

    invoke-virtual {v1, v0, v7}, Lmyobfuscated/tl0/b;->b(Lmyobfuscated/ol0/c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nM/N;

    return-object v0

    :pswitch_e
    sget-object v0, Lmyobfuscated/nM/t;->Companion:Lmyobfuscated/nM/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmyobfuscated/nM/s;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ol0/c;

    invoke-virtual {v1, v0, v7}, Lmyobfuscated/tl0/b;->b(Lmyobfuscated/ol0/c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nM/t;

    return-object v0

    :pswitch_f
    sget-object v0, Lmyobfuscated/nM/u;->Companion:Lmyobfuscated/nM/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmyobfuscated/nM/q;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ol0/c;

    invoke-virtual {v1, v0, v7}, Lmyobfuscated/tl0/b;->b(Lmyobfuscated/ol0/c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nM/u;

    return-object v0

    :pswitch_10
    sget-object v0, Lmyobfuscated/nM/n;->Companion:Lmyobfuscated/nM/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmyobfuscated/nM/m;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ol0/c;

    invoke-virtual {v1, v0, v7}, Lmyobfuscated/tl0/b;->b(Lmyobfuscated/ol0/c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nM/n;

    return-object v0

    :pswitch_11
    sget-object v0, Lmyobfuscated/nM/o;->Companion:Lmyobfuscated/nM/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmyobfuscated/nM/k;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ol0/c;

    invoke-virtual {v1, v0, v7}, Lmyobfuscated/tl0/b;->b(Lmyobfuscated/ol0/c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nM/o;

    return-object v0

    :pswitch_12
    new-instance v1, Lmyobfuscated/ol0/h;

    const-class v0, Lmyobfuscated/nM/i;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const-class v6, Lmyobfuscated/nM/f;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    const-class v7, Lmyobfuscated/nM/n;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    const-class v8, Lmyobfuscated/nM/t;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    const-class v9, Lmyobfuscated/nM/M;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    const-class v10, Lmyobfuscated/nM/T;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    const-class v11, Lmyobfuscated/nM/a0;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    const-class v12, Lmyobfuscated/nM/g0;

    invoke-static {v12}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    const/4 v13, 0x7

    move v14, v4

    new-array v4, v13, [Lmyobfuscated/Yk0/c;

    aput-object v6, v4, v5

    aput-object v7, v4, v14

    aput-object v8, v4, v3

    aput-object v9, v4, v2

    const/4 v6, 0x4

    aput-object v10, v4, v6

    const/4 v7, 0x5

    aput-object v11, v4, v7

    const/4 v8, 0x6

    aput-object v12, v4, v8

    new-array v9, v13, [Lmyobfuscated/ol0/d;

    sget-object v10, Lmyobfuscated/nM/d;->a:Lmyobfuscated/nM/d;

    aput-object v10, v9, v5

    sget-object v10, Lmyobfuscated/nM/l;->a:Lmyobfuscated/nM/l;

    aput-object v10, v9, v14

    sget-object v10, Lmyobfuscated/nM/r;->a:Lmyobfuscated/nM/r;

    aput-object v10, v9, v3

    sget-object v3, Lmyobfuscated/nM/K;->a:Lmyobfuscated/nM/K;

    aput-object v3, v9, v2

    sget-object v2, Lmyobfuscated/nM/Q;->a:Lmyobfuscated/nM/Q;

    aput-object v2, v9, v6

    sget-object v2, Lmyobfuscated/nM/Y;->a:Lmyobfuscated/nM/Y;

    aput-object v2, v9, v7

    sget-object v2, Lmyobfuscated/nM/e0;->a:Lmyobfuscated/nM/e0;

    aput-object v2, v9, v8

    new-array v6, v5, [Ljava/lang/annotation/Annotation;

    const-string v2, "com.picsart.media.objects.BaseProps"

    move-object v3, v0

    move-object v5, v9

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/ol0/h;-><init>(Ljava/lang/String;Lmyobfuscated/Rk0/c;[Lmyobfuscated/Yk0/c;[Lmyobfuscated/ol0/d;[Ljava/lang/annotation/Annotation;)V

    return-object v1

    :pswitch_13
    sget-object v0, Lmyobfuscated/nM/f;->Companion:Lmyobfuscated/nM/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmyobfuscated/nM/e;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ol0/c;

    invoke-virtual {v1, v0, v7}, Lmyobfuscated/tl0/b;->b(Lmyobfuscated/ol0/c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nM/f;

    return-object v0

    :pswitch_14
    sget-object v0, Lmyobfuscated/nM/g;->Companion:Lmyobfuscated/nM/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmyobfuscated/nM/c;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ol0/c;

    invoke-virtual {v1, v0, v7}, Lmyobfuscated/tl0/b;->b(Lmyobfuscated/ol0/c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nM/g;

    return-object v0

    :pswitch_15
    move v14, v4

    invoke-static {}, Lcom/picsart/jedi/api/permissions/PermissionType;->values()[Lcom/picsart/jedi/api/permissions/PermissionType;

    move-result-object v0

    const-string v1, "camera"

    const-string v4, "microphone"

    const-string v7, "storage"

    filled-new-array {v7, v1, v4}, [Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [[Ljava/lang/annotation/Annotation;

    aput-object v6, v2, v5

    aput-object v6, v2, v14

    aput-object v6, v2, v3

    const-string v3, "com.picsart.jedi.api.permissions.PermissionType"

    invoke-static {v3, v0, v1, v2}, Lmyobfuscated/sl0/n0;->c(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmyobfuscated/sl0/B;

    move-result-object v0

    return-object v0

    :pswitch_16
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    return-object v0

    :pswitch_17
    const-class v0, Lcom/picsart/studio/share/watermark/SquareFitShareActivity;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    return-object v0

    :pswitch_18
    sget-object v0, Lcom/picsart/chooser/replay/presenter/c;->A:[Lmyobfuscated/Yk0/p;

    return-object v1

    :pswitch_19
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    return-object v0

    :pswitch_1a
    sget-object v0, Lcom/picsart/search/ui/model/SearchType;->REPLAY_SEARCH:Lcom/picsart/search/ui/model/SearchType;

    return-object v0

    :pswitch_1b
    move v14, v4

    new-array v0, v14, [Ljava/lang/Object;

    const-string v1, "subscription.shared.preferences"

    aput-object v1, v0, v5

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_1c
    new-instance v0, Lmyobfuscated/pk0/b;

    invoke-direct {v0}, Lmyobfuscated/pk0/b;-><init>()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
