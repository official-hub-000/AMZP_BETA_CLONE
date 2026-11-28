.class public final LSargent/killer$j;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lsun/misc/Unsafe;

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:Ljava/util/HashSet;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 65

    const/16 v0, 0xb5

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xf3

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, LSargent/killer$j;->short:[S

    const-class v0, LSargent/killer$c;

    const-class v1, LSargent/killer$b;

    const-class v2, LSargent/killer$h;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    sput-object v3, LSargent/killer$j;->f:Ljava/util/HashSet;

    :try_start_0
    const-class v3, Lsun/misc/Unsafe;

    invoke-static/range {}, LSargent/killer$j;->۠ۥۡۡ()[S

    move-result-object v42

    const v45, 0xc8a

    const v43, 0x0

    const v44, 0x9

    invoke-static/range {v42 .. v45}, Lcom/æñ/۟ۡۤۢۤ;->ۦ۠ۥۨ([SIII)Ljava/lang/String;

    move-result-object v42

    move-object/from16 v4, v42

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lcom/ss/android/ad/splash/utils/ۤۢۧۦ;->ۣ۟۟ۤ۠(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-static {v3, v5, v5}, Lcom/bytedance/applog/task/۟ۡۥۡۨ;->۠ۡۧۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsun/misc/Unsafe;

    sput-object v3, LSargent/killer$j;->a:Lsun/misc/Unsafe;

    invoke-static/range {}, LSargent/killer$j;->۠ۥۡۡ()[S

    move-result-object v47

    const v50, 0x4e5

    const v48, 0x9

    const v49, 0x9

    invoke-static/range {v47 .. v50}, Landroidx/startup/ۣ۟ۤ۟۠;->۟ۥۤۤۡ([SIII)Ljava/lang/String;

    move-result-object v47

    move-object/from16 v4, v47

    invoke-static {v0, v4}, Landroidx/startup/ۣ۟ۤ۟۠;->۟ۤ۟ۡۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/bytedance/bdinstall/event/۟۟ۥۦۨ;->۟۟ۢۨ(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v6

    sput-wide v6, LSargent/killer$j;->b:J

    invoke-static/range {}, LSargent/killer$j;->۠ۥۡۡ()[S

    move-result-object v21

    const v24, 0xbad

    const v22, 0x12

    const v23, 0xe

    invoke-static/range {v21 .. v24}, Lcom/bytedance/bdinstall/event/۟۟ۥۦۨ;->۠۟ۧۧ([SIII)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v4, v21

    invoke-static {v0, v4}, Landroidx/startup/ۣ۟ۤ۟۠;->۟ۤ۟ۡۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/bdinstall/event/۟۟ۥۦۨ;->۟۟ۢۨ(Ljava/lang/Object;Ljava/lang/Object;)J

    const-class v0, LSargent/killer$f;

    invoke-static/range {}, LSargent/killer$j;->۠ۥۡۡ()[S

    move-result-object v46

    const v49, 0x84b

    const v47, 0x20

    const v48, 0x10

    invoke-static/range {v46 .. v49}, Lcom/vega/web/lynx/۟ۦۣۥۤ;->۟ۡۥۥ۠([SIII)Ljava/lang/String;

    move-result-object v46

    move-object/from16 v4, v46

    invoke-static {v0, v4}, Landroidx/startup/ۣ۟ۤ۟۠;->۟ۤ۟ۡۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/bdinstall/event/۟۟ۥۦۨ;->۟۟ۢۨ(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v6

    const-class v0, LSargent/killer$g;

    invoke-static/range {}, LSargent/killer$j;->۠ۥۡۡ()[S

    move-result-object v19

    const v22, 0x2cd

    const v20, 0x30

    const v21, 0x4

    invoke-static/range {v19 .. v22}, Lcom/lm/components/report/init/۟ۡۦ۟ۦ;->۟ۦ۠۠ۨ([SIII)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v4, v19

    invoke-static {v0, v4}, Landroidx/startup/ۣ۟ۤ۟۠;->۟ۤ۟ۡۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/bdinstall/event/۟۟ۥۦۨ;->۟۟ۢۨ(Ljava/lang/Object;Ljava/lang/Object;)J

    invoke-static/range {}, LSargent/killer$j;->۠ۥۡۡ()[S

    move-result-object v24

    const v27, 0x873

    const v25, 0x34

    const v26, 0x7

    invoke-static/range {v24 .. v27}, Lcom/lm/components/report/init/۟ۡۦ۟ۦ;->۟ۦ۠۠ۨ([SIII)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, v24

    invoke-static {v1, v0}, Landroidx/startup/ۣ۟ۤ۟۠;->۟ۤ۟ۡۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/bdinstall/event/۟۟ۥۦۨ;->۟۟ۢۨ(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v8

    sput-wide v8, LSargent/killer$j;->c:J

    invoke-static/range {}, LSargent/killer$j;->۠ۥۡۡ()[S

    move-result-object v36

    const v39, 0x173

    const v37, 0x3b

    const v38, 0x7

    invoke-static/range {v36 .. v39}, Lcom/bytedance/bdinstall/event/۟۟ۥۦۨ;->۠۟ۧۧ([SIII)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v0, v36

    invoke-static {v1, v0}, Landroidx/startup/ۣ۟ۤ۟۠;->۟ۤ۟ۡۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/bdinstall/event/۟۟ۥۦۨ;->۟۟ۢۨ(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v10

    invoke-static/range {}, LSargent/killer$j;->۠ۥۡۡ()[S

    move-result-object v39

    const v42, 0xb53

    const v40, 0x42

    const v41, 0x7

    invoke-static/range {v39 .. v42}, Landroidx/core/view/accessibility/ۡۢ۟ۢ;->ۣۣ۟۟ۨ([SIII)Ljava/lang/String;

    move-result-object v39

    move-object/from16 v0, v39

    invoke-static {v1, v0}, Landroidx/startup/ۣ۟ۤ۟۠;->۟ۤ۟ۡۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/bdinstall/event/۟۟ۥۦۨ;->۟۟ۢۨ(Ljava/lang/Object;Ljava/lang/Object;)J

    const-class v0, LSargent/killer$d;

    invoke-static/range {}, LSargent/killer$j;->۠ۥۡۡ()[S

    move-result-object v27

    const v30, 0xa4d

    const v28, 0x49

    const v29, 0x6

    invoke-static/range {v27 .. v30}, Lcom/vega/launcher/init/config/ۣ۟ۨۦۨ;->ۣۤۢۡ([SIII)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v1, v27

    invoke-static {v0, v1}, Landroidx/startup/ۣ۟ۤ۟۠;->۟ۤ۟ۡۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/bdinstall/event/۟۟ۥۦۨ;->۟۟ۢۨ(Ljava/lang/Object;Ljava/lang/Object;)J

    invoke-static/range {}, LSargent/killer$j;->۠ۥۡۡ()[S

    move-result-object v30

    const v33, 0x220

    const v31, 0x4f

    const v32, 0x1

    invoke-static/range {v30 .. v33}, Lcom/bytedance/applog/monitor/v3/impl/۟ۤۡۢ۠;->۟ۥۨۢۢ([SIII)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v0, v30

    invoke-static {v2, v0, v5}, Lcom/ss/android/ad/splash/utils/ۤۢۧۦ;->ۣ۟۟ۤ۠(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static/range {}, LSargent/killer$j;->۠ۥۡۡ()[S

    move-result-object v20

    const v23, 0x667

    const v21, 0x50

    const v22, 0x1

    invoke-static/range {v20 .. v23}, Lcom/vega/launcher/familybox/ۣۡۡ;->۟۠ۧۤۢ([SIII)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v1, v20

    invoke-static {v2, v1, v5}, Lcom/ss/android/ad/splash/utils/ۤۢۧۦ;->ۣ۟۟ۤ۠(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v0, v4}, Lcom/bytedance/bdinstall/sensitive/ۨۢۨ۠;->ۣۣ۟۠ۨ(Ljava/lang/Object;Z)V

    invoke-static {v1, v4}, Lcom/bytedance/bdinstall/sensitive/ۨۢۨ۠;->ۣۣ۟۠ۨ(Ljava/lang/Object;Z)V

    invoke-static {}, Lcom/æñ/ۡۧۡۥ;->ۣ۟ۧۤۨ()Ljava/lang/invoke/MethodHandles$Lookup;

    move-result-object v5

    invoke-static {v5, v0}, Lcom/bytedance/applog/task/۟ۡۥۡۨ;->ۣۤ۟ۤ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/invoke/MethodHandle;

    move-result-object v0

    invoke-static {}, Lcom/æñ/ۡۧۡۥ;->ۣ۟ۧۤۨ()Ljava/lang/invoke/MethodHandles$Lookup;

    move-result-object v5

    invoke-static {v5, v1}, Lcom/bytedance/applog/task/۟ۡۥۡۨ;->ۣۤ۟ۤ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/invoke/MethodHandle;

    move-result-object v1

    invoke-static {v3, v0, v6, v7}, Lcom/bytedance/applog/adaptor/۟۠ۥۣ۟;->ۤ۠ۤۡ(Ljava/lang/Object;Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-static {v3, v1, v6, v7}, Lcom/bytedance/applog/adaptor/۟۠ۥۣ۟;->ۤ۠ۤۡ(Ljava/lang/Object;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v3, v2, v8, v9}, Lcom/bytedance/applog/adaptor/۟۠ۥۣ۟;->ۤ۠ۤۡ(Ljava/lang/Object;Ljava/lang/Object;J)J

    move-result-wide v8

    sub-long/2addr v0, v12

    sput-wide v0, LSargent/killer$j;->d:J

    sub-long/2addr v12, v8

    sub-long/2addr v12, v0

    sput-wide v12, LSargent/killer$j;->e:J

    invoke-static/range {}, LSargent/killer$j;->۠ۥۡۡ()[S

    move-result-object v22

    const v25, 0x465

    const v23, 0x51

    const v24, 0x1

    invoke-static/range {v22 .. v25}, Lcom/bytedance/applog/handler/ۣۧ۠۟;->۟ۢ۠ۢۧ([SIII)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v0, v22

    invoke-static {v2, v0}, Landroidx/startup/ۣ۟ۤ۟۠;->۟ۤ۟ۡۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-static/range {}, LSargent/killer$j;->۠ۥۡۡ()[S

    move-result-object v25

    const v28, 0x9c6

    const v26, 0x52

    const v27, 0x1

    invoke-static/range {v25 .. v28}, Lcom/bytedance/applog/collector/ۣ۠ۧۦ;->۟۟ۨۧ([SIII)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v1, v25

    invoke-static {v2, v1}, Landroidx/startup/ۣ۟ۤ۟۠;->۟ۤ۟ۡۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-static {v0, v4}, Lcom/bytedance/bdinstall/sensitive/ۨۢۨ۠;->ۣۣ۟۠ۨ(Ljava/lang/Object;Z)V

    invoke-static {v1, v4}, Lcom/bytedance/bdinstall/sensitive/ۨۢۨ۠;->ۣۣ۟۠ۨ(Ljava/lang/Object;Z)V

    invoke-static {}, Lcom/æñ/ۡۧۡۥ;->ۣ۟ۧۤۨ()Ljava/lang/invoke/MethodHandles$Lookup;

    move-result-object v4

    invoke-static {v4, v0}, Landroidx/startup/ۣ۟ۤ۟۠;->ۦۡۨۨ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/invoke/MethodHandle;

    move-result-object v0

    invoke-static {}, Lcom/æñ/ۡۧۡۥ;->ۣ۟ۧۤۨ()Ljava/lang/invoke/MethodHandles$Lookup;

    move-result-object v4

    invoke-static {v4, v1}, Landroidx/startup/ۣ۟ۤ۟۠;->ۦۡۨۨ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/invoke/MethodHandle;

    move-result-object v1

    invoke-static {v3, v0, v6, v7}, Lcom/bytedance/applog/adaptor/۟۠ۥۣ۟;->ۤ۠ۤۡ(Ljava/lang/Object;Ljava/lang/Object;J)J

    invoke-static {v3, v1, v6, v7}, Lcom/bytedance/applog/adaptor/۟۠ۥۣ۟;->ۤ۠ۤۡ(Ljava/lang/Object;Ljava/lang/Object;J)J

    invoke-static {v3, v2, v10, v11}, Lcom/bytedance/applog/adaptor/۟۠ۥۣ۟;->ۤ۠ۤۡ(Ljava/lang/Object;Ljava/lang/Object;J)J
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static/range {}, LSargent/killer$j;->۠ۥۡۡ()[S

    move-result-object v43

    const v46, 0x19f

    const v44, 0x53

    const v45, 0xf

    invoke-static/range {v43 .. v46}, Lcom/ss/android/deviceregister/core/cache/۠ۨۦۣ;->ۥۨ۟([SIII)Ljava/lang/String;

    move-result-object v43

    move-object/from16 v1, v43

    invoke-static/range {}, LSargent/killer$j;->۠ۥۡۡ()[S

    move-result-object v25

    const v28, 0x618

    const v26, 0x62

    const v27, 0x10

    invoke-static/range {v25 .. v28}, Lcom/bytedance/bdinstall/service/ۣ۠ۢۤ;->۟ۢۤۢۨ([SIII)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v2, v25

    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw v1

    nop

    :array_0
    .array-data 2
        0xceds
        0xcefs
        0xcfes
        0xcdfs
        0xce4s
        0xcf9s
        0xcebs
        0xcecs
        0xcefs
        0x484s
        0x497s
        0x491s
        0x4a8s
        0x480s
        0x491s
        0x48ds
        0x48as
        0x481s
        0xbc9s
        0xbc8s
        0xbces
        0xbc1s
        0xbccs
        0xbdfs
        0xbc4s
        0xbc3s
        0xbcas
        0xbees
        0xbc1s
        0xbccs
        0xbdes
        0xbdes
        0x82as
        0x839s
        0x83fs
        0x80ds
        0x822s
        0x82es
        0x827s
        0x82fs
        0x804s
        0x839s
        0x806s
        0x82es
        0x83fs
        0x823s
        0x824s
        0x82fs
        0x2a4s
        0x2a3s
        0x2abs
        0x2a2s
        0x81es
        0x816s
        0x807s
        0x81bs
        0x81cs
        0x817s
        0x800s
        0x11as
        0x135s
        0x11as
        0x116s
        0x11fs
        0x117s
        0x100s
        0xb20s
        0xb15s
        0xb3as
        0xb36s
        0xb3fs
        0xb37s
        0xb20s
        0xa20s
        0xa28s
        0xa20s
        0xa2fs
        0xa28s
        0xa3fs
        0x241s
        0x605s
        0x40cs
        0x9acs
        0x1d7s
        0x1f6s
        0x1fbs
        0x1fbs
        0x1fas
        0x1f1s
        0x1des
        0x1efs
        0x1f6s
        0x1dds
        0x1e6s
        0x1efs
        0x1fes
        0x1ecs
        0x1ecs
        0x651s
        0x676s
        0x671s
        0x66cs
        0x671s
        0x679s
        0x674s
        0x671s
        0x662s
        0x67ds
        0x638s
        0x67ds
        0x66as
        0x66as
        0x677s
        0x66as
        0x311s
        0x30ds
        0x30cs
        0x316s
        0x345s
        0x30as
        0x307s
        0x30fs
        0x300s
        0x306s
        0x311s
        0x345s
        0x30cs
        0x316s
        0x345s
        0x30bs
        0x30as
        0x311s
        0x345s
        0x304s
        0x30bs
        0x345s
        0x30cs
        0x30bs
        0x316s
        0x311s
        0x304s
        0x30bs
        0x306s
        0x300s
        0x345s
        0x30as
        0x303s
        0x345s
        0x311s
        0x30ds
        0x300s
        0x345s
        0x302s
        0x30cs
        0x313s
        0x300s
        0x30bs
        0x345s
        0x306s
        0x309s
        0x304s
        0x316s
        0x316s
        0x6e3s
        0x6e4s
        0x6fcs
        0x6e5s
        0x6e1s
        0x6efs
        0x438s
        0x41as
        0x415s
        0x415s
        0x414s
        0x40fs
        0x45bs
        0x41ds
        0x412s
        0x415s
        0x41fs
        0x45bs
        0x416s
        0x41as
        0x40fs
        0x418s
        0x413s
        0x412s
        0x415s
        0x41cs
        0x45bs
        0x416s
        0x41es
        0x40fs
        0x413s
        0x414s
        0x41fs
        0x5e9s
        0x5ffs
        0x5ees
        0x5d2s
        0x5f3s
        0x5fes
        0x5fes
        0x5ffs
        0x5f4s
        0x5dbs
        0x5eas
        0x5f3s
        0x5dfs
        0x5e2s
        0x5ffs
        0x5f7s
        0x5eas
        0x5ees
        0x5f3s
        0x5f5s
        0x5f4s
        0x5e9s
        0x903s
        0x901s
        0x910s
        0x936s
        0x911s
        0x90as
        0x910s
        0x90ds
        0x909s
        0x901s
        0xa4ds
        0xa6cs
        0xa61s
        0xa61s
        0xa60s
        0xa6bs
        0xa44s
        0xa75s
        0xa6cs
        0xa47s
        0xa7cs
        0xa75s
        0xa64s
        0xa76s
        0xa76s
    .end array-data
.end method

.method public static varargs native a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static varargs native b([Ljava/lang/String;)Z
.end method

.method public static native ۠ۥۡۡ()[S
.end method
