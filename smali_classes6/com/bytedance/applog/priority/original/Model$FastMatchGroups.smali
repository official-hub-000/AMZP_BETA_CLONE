.class public final Lcom/bytedance/applog/priority/original/Model$FastMatchGroups;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/priority/original/Model;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FastMatchGroups"
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final eventTypesWithoutV3:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/applog/priority/original/Model$EventType;",
            ">;"
        }
    .end annotation
.end field

.field public final groups:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/bytedance/applog/priority/original/Group;",
            ">;"
        }
    .end annotation
.end field

.field public v3All:Z

.field public final v3Names:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x154

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xc

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/priority/original/Model$FastMatchGroups;->short:[S

    return-void

    :array_0
    .array-data 2
        0x6d9s
        0x3ecs
        0x3ffs
        0x3ecs
        0x3e7s
        0x3fds
        0x93bs
        0x92as
        0x939s
        0x92as
        0x926s
        0x938s
    .end array-data
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 62
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/bytedance/applog/priority/original/Group;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v12, p1

    move-object/from16 v11, p0

    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Lcom/bytedance/applog/priority/original/Model$FastMatchGroups;->ۧۨۧۡ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, Lcom/bytedance/applog/priority/original/Model$FastMatchGroups;->groups:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v11, Lcom/bytedance/applog/priority/original/Model$FastMatchGroups;->v3Names:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v11, Lcom/bytedance/applog/priority/original/Model$FastMatchGroups;->eventTypesWithoutV3:Ljava/util/Set;

    invoke-static {v12}, Lcom/bytedance/applog/task/۟ۡۥۡۨ;->۟۟۠ۦۤ(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-static {v10}, Lcom/bytedance/applog/server/ۥۨۦۦ;->ۥۣۣۡ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v10}, Lcom/æñ/ۡۧۡۥ;->۟ۧۧۦۤ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/applog/priority/original/Group;

    invoke-static {v4}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->ۥۣ۟ۥ(Ljava/lang/Object;)Lcom/bytedance/applog/priority/original/Model$GroupConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۣۣ۟ۡ;->ۣ۟۟ۡۢ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/applog/task/۟ۤۦۣ۠;->ۡۦۣ(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-static {v9}, Lcom/bytedance/applog/server/ۥۨۦۦ;->ۥۣۣۡ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/æñ/ۡۧۡۥ;->۟ۧۧۦۤ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lcom/lm/components/report/init/۟ۡۦ۟ۦ;->۟ۦۣۧۢ()Lcom/bytedance/applog/priority/original/Model$EventType;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/report/۟ۡ۠ۤ۟;->ۣ۟ۢ۠۠(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/applog/priority/original/Model$FastMatchGroups;->ۥۡ۟ۨ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v11}, Lcom/vega/web/lynx/۟ۦۣۥۤ;->ۢۡۨۡ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v4}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->ۥۣ۟ۥ(Ljava/lang/Object;)Lcom/bytedance/applog/priority/original/Model$GroupConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۣۣ۟ۡ;->ۧۦۡ۠(Ljava/lang/Object;)Lcom/bytedance/applog/priority/original/Model$Ser$SerGroupFilter;

    move-result-object v8

    const/4 v6, 0x1

    if-eqz v8, :cond_8

    invoke-static {v8}, Lcom/lm/components/core/۟۟ۧۢۡ;->ۣ۟۠۟ۥ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static/range {}, Lcom/bytedance/applog/priority/original/Model$FastMatchGroups;->ۣۣۢۡ()[S

    move-result-object v44

    const v47, 0x6f3

    const v45, 0x0

    const v46, 0x1

    invoke-static/range {v44 .. v47}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->۟ۦ۠ۡ۠([SIII)Ljava/lang/String;

    move-result-object v44

    move-object/from16 v7, v44

    invoke-static {v1, v7}, Lcom/bytedance/applog/task/۟ۡۥۡۨ;->ۣۢۨۤ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iput-boolean v6, v11, Lcom/bytedance/applog/priority/original/Model$FastMatchGroups;->v3All:Z

    invoke-static {v11}, Lcom/vega/launcher/familybox/ۣۡۡ;->ۣ۠ۧۡ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/applog/bdinstall/۟ۡۥۡۡ;->ۣۤۥ۠(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v8}, Lcom/bytedance/applog/bdinstall/ۣ۟۠۟ۨ;->ۣۥۦۣ(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1, v7}, Lcom/ss/android/deviceregister/core/cache/۠ۨۦۣ;->ۣ۟۠ۡ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v6, v11, Lcom/bytedance/applog/priority/original/Model$FastMatchGroups;->v3All:Z

    invoke-static {v11}, Lcom/vega/launcher/familybox/ۣۡۡ;->ۣ۠ۧۡ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/applog/bdinstall/۟ۡۥۡۡ;->ۣۤۥ۠(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v8}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->۟ۥ۠ۡۨ(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1, v7}, Lcom/ss/android/deviceregister/core/cache/۠ۨۦۣ;->ۣ۟۠ۡ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v6, v11, Lcom/bytedance/applog/priority/original/Model$FastMatchGroups;->v3All:Z

    invoke-static {v11}, Lcom/vega/launcher/familybox/ۣۡۡ;->ۣ۠ۧۡ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/applog/bdinstall/۟ۡۥۡۡ;->ۣۤۥ۠(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {v1}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->۟ۥۤۡۧ(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/applog/priority/original/Model$FastMatchGroups;->ۥۤۡ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/lm/components/core/۟ۦ۟ۢ۠;->ۧۤۡۢ(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Lcom/bytedance/applog/server/ۥۨۦۦ;->ۥۣۣۡ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, Lcom/æñ/ۡۧۡۥ;->۟ۧۧۦۤ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Lcom/vega/launcher/familybox/ۣۡۡ;->ۣ۠ۧۡ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v3}, Lcom/bytedance/applog/priority/original/Model$FastMatchGroups;->ۥۤۡ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v5}, Lcom/bytedance/applog/task/۟ۤۦۣ۠;->ۣۨ۠ۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lcom/lm/components/core/۟ۦ۟ۢ۠;->ۧۤۡۢ(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-static {v2}, Lcom/bytedance/applog/server/ۥۨۦۦ;->ۥۣۣۡ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, Lcom/æñ/ۡۧۡۥ;->۟ۧۧۦۤ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Lcom/vega/launcher/familybox/ۣۡۡ;->ۣ۠ۧۡ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v1, v5}, Lcom/bytedance/applog/task/۟ۤۦۣ۠;->ۣۨ۠ۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-static {v1}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->۟ۥۤۡۧ(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/applog/priority/original/Model$FastMatchGroups;->ۥۤۡ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/lm/components/core/۟ۦ۟ۢ۠;->ۧۤۡۢ(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-static {v2}, Lcom/bytedance/applog/server/ۥۨۦۦ;->ۥۣۣۡ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcom/æñ/ۡۧۡۥ;->۟ۧۧۦۤ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Lcom/vega/launcher/familybox/ۣۡۡ;->ۣ۠ۧۡ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v3}, Lcom/bytedance/applog/priority/original/Model$FastMatchGroups;->ۥۤۡ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v5}, Lcom/bytedance/applog/task/۟ۤۦۣ۠;->ۣۨ۠ۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    iput-boolean v6, v11, Lcom/bytedance/applog/priority/original/Model$FastMatchGroups;->v3All:Z

    goto/16 :goto_0

    :cond_9
    invoke-static {v11}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۨ۠۠ۢ;->۟ۦۨۨ۟(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/bdinstall/sensitive/ۨۢۨ۠;->ۡۥ۠ۢ()Lcom/bytedance/applog/priority/original/Model$EventType$Companion;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/launcher/init/config/ۣ۟ۨۦۨ;->۟۠ۤۧۦ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/applog/priority/original/Model$EventType;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/applog/server/ۥۨۦۦ;->ۡۢ۟ۤ(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public static native ۣۣۢۡ()[S
.end method

.method public static native ۥۡ۟ۨ(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۥۤۡ۠(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۧۨۧۡ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method


# virtual methods
.method public final native getGroups()Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/bytedance/applog/priority/original/Group;",
            ">;"
        }
    .end annotation
.end method

.method public final native match(Lcom/bytedance/applog/priority/original/Model$EventType;Lorg/json/JSONObject;)Lcom/bytedance/applog/priority/original/Group;
.end method
