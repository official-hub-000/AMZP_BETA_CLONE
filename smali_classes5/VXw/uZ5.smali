.class public final LVXw/uZ5;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LVXw/uZ5;

.field private static final j:LV13/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVXw/uZ5;

    invoke-direct {v0}, LVXw/uZ5;-><init>()V

    sput-object v0, LVXw/uZ5;->hUw:LVXw/uZ5;

    new-instance v0, LBho/h;

    invoke-direct {v0}, LBho/h;-><init>()V

    sget-object v1, LVXw/CU;->hUw:LaYV/xfY;

    invoke-virtual {v0, v1}, LBho/h;->uKP(LaYV/xfY;)LBho/h;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LBho/h;->T(Z)LBho/h;

    move-result-object v0

    invoke-virtual {v0}, LBho/h;->ojl()LV13/xfY;

    move-result-object v0

    const-string v1, "JsonDataEncoderBuilder()\u2026lues(true)\n      .build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LVXw/uZ5;->j:LV13/xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final x(LYT/A;)LVXw/h;
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, LVXw/h;->x:LVXw/h;

    return-object p1

    :cond_0
    invoke-interface {p1}, LYT/A;->j()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, LVXw/h;->q:LVXw/h;

    return-object p1

    :cond_1
    sget-object p1, LVXw/h;->H:LVXw/h;

    return-object p1
.end method


# virtual methods
.method public final cD()LV13/xfY;
    .locals 1

    sget-object v0, LVXw/uZ5;->j:LV13/xfY;

    return-object v0
.end method

.method public final hUw(Lcom/google/firebase/V;LVXw/Y;Lc6/K;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)LVXw/soy;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    const-string v2, "firebaseApp"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "sessionDetails"

    move-object/from16 v4, p2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "sessionsSettings"

    move-object/from16 v5, p3

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "subscribers"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "firebaseInstallationId"

    move-object/from16 v11, p5

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "firebaseAuthenticationToken"

    move-object/from16 v12, p6

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LVXw/soy;

    sget-object v13, LVXw/qfV;->x:LVXw/qfV;

    new-instance v4, LVXw/nn;

    invoke-virtual/range {p2 .. p2}, LVXw/Y;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, LVXw/Y;->hUw()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, LVXw/Y;->cD()I

    move-result v7

    invoke-virtual/range {p2 .. p2}, LVXw/Y;->x()J

    move-result-wide v8

    new-instance v10, LVXw/XSt;

    sget-object v14, LYT/A$xfY;->cD:LYT/A$xfY;

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LYT/A;

    invoke-direct {v0, v14}, LVXw/uZ5;->x(LYT/A;)LVXw/h;

    move-result-object v14

    sget-object v15, LYT/A$xfY;->j:LYT/A$xfY;

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYT/A;

    invoke-direct {v0, v1}, LVXw/uZ5;->x(LYT/A;)LVXw/h;

    move-result-object v1

    move-object v15, v4

    invoke-virtual/range {p3 .. p3}, Lc6/K;->hUw()D

    move-result-wide v3

    invoke-direct {v10, v14, v1, v3, v4}, LVXw/XSt;-><init>(LVXw/h;LVXw/h;D)V

    move-object v4, v15

    invoke-direct/range {v4 .. v12}, LVXw/nn;-><init>(Ljava/lang/String;Ljava/lang/String;IJLVXw/XSt;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, LVXw/uZ5;->j(Lcom/google/firebase/V;)LVXw/A;

    move-result-object v1

    invoke-direct {v2, v13, v15, v1}, LVXw/soy;-><init>(LVXw/qfV;LVXw/nn;LVXw/A;)V

    return-object v2
.end method

.method public final j(Lcom/google/firebase/V;)LVXw/A;
    .locals 14

    const-string v0, "firebaseApp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/firebase/V;->db()Landroid/content/Context;

    move-result-object v0

    const-string v1, "firebaseApp.applicationContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v2, v4, :cond_0

    invoke-static {v0}, LVbv/KLa;->hUw(Landroid/content/pm/PackageInfo;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    iget v2, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :goto_1
    new-instance v9, LVXw/A;

    invoke-virtual {p1}, Lcom/google/firebase/V;->l()Lcom/google/firebase/D;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/firebase/D;->cD()Ljava/lang/String;

    move-result-object v10

    const-string v2, "firebaseApp.options.applicationId"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, "MODEL"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v10

    sget-object v10, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v2, "RELEASE"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v11

    sget-object v11, LVXw/x;->H:LVXw/x;

    new-instance v2, LVXw/xfY;

    const-string v4, "packageName"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v4, v5

    goto :goto_2

    :cond_1
    move-object v4, v0

    :goto_2
    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "MANUFACTURER"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LVXw/hz8;->hUw:LVXw/hz8;

    invoke-virtual {p1}, Lcom/google/firebase/V;->db()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, LVXw/hz8;->x(Landroid/content/Context;)LVXw/MY;

    move-result-object v7

    invoke-virtual {p1}, Lcom/google/firebase/V;->db()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, LVXw/hz8;->cD(Landroid/content/Context;)Ljava/util/List;

    move-result-object v8

    invoke-direct/range {v2 .. v8}, LVXw/xfY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LVXw/MY;Ljava/util/List;)V

    move-object v6, v9

    const-string v9, "2.1.2"

    move-object v7, v12

    move-object v8, v13

    move-object v12, v2

    invoke-direct/range {v6 .. v12}, LVXw/A;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LVXw/x;LVXw/xfY;)V

    return-object v6
.end method
