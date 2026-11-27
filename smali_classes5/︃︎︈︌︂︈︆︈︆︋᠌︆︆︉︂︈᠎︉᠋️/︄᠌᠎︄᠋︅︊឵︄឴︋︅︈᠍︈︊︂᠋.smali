.class public final L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄᠌᠎︄᠋︅︊឵︄឴︋︅︈᠍︈︊︂᠋;
.super Ljava/lang/Object;


# static fields
.field public static g:Ljava/lang/ref/WeakReference;

.field private static final short:[S


# instance fields
.field public final a:Landroid/content/pm/IPackageManager;

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Landroid/content/pm/ApplicationInfo;

.field public final e:Landroid/app/LoadedApk;

.field public final f:Ljava/util/WeakHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1c

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄᠌᠎︄᠋︅︊឵︄឴︋︅︈᠍︈︊︂᠋;->short:[S

    return-void

    :array_0
    .array-data 2
        0xab7s
        0xa98s
        0xab5s
        0xaafs
        0xab4s
        0xabes
        0xa9bs
        0xaaas
        0xaaas
        0xab6s
        0xab3s
        0xab9s
        0xabbs
        0xaaes
        0xab3s
        0xab5s
        0xab4s
        0x531s
        0x520s
        0x520s
        0x519s
        0x53es
        0x536s
        0x53fs
        0xbe7s
        0xbe0s
        0xbe8s
        0xbe1s
    .end array-data
.end method

.method private constructor <init>()V
    .locals 8

    const/4 v0, 0x0

    const/16 v7, 0x3a

    const/4 v6, 0x4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "\u06e0\u06df\u06df"

    invoke-static {v1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->۟ۧۢۦۧ(Ljava/lang/Object;)I

    move-result v3

    move-object v2, v0

    move-object v1, v0

    :goto_0
    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    sget v3, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    mul-int/lit16 v3, v3, -0x7c3

    add-int/2addr v0, v3

    if-ltz v0, :cond_0

    const-string v0, "\u06e8\u06e4\u06e1"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->ۣۣۢ۠(Ljava/lang/Object;)I

    move-result v0

    move v3, v0

    goto :goto_0

    :cond_0
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    sget v3, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    add-int/2addr v0, v3

    const v3, 0x1abc2e

    add-int/2addr v0, v3

    move v3, v0

    goto :goto_0

    :sswitch_2
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄᠌᠎︄᠋︅︊឵︄឴︋︅︈᠍︈︊︂᠋;->f:Ljava/util/WeakHashMap;

    const-string v0, "\u06e8\u06e8\u06e5"

    :goto_1
    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۦۣ۠ۡ(Ljava/lang/Object;)I

    move-result v0

    move v3, v0

    goto :goto_0

    :sswitch_3
    :try_start_0
    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄᠌᠎︄᠋︅︊឵︄឴︋︅︈᠍︈︊︂᠋;->ۨۤۧۡ()[S

    move-result-object v0

    const/16 v3, 0x18

    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    xor-int/lit16 v4, v4, -0x350

    const/16 v5, 0xb8e

    invoke-static {v0, v3, v4, v5}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->ۤۥۦۤ([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۦ۠۟ۦ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/LoadedApk;

    iput-object v0, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄᠌᠎︄᠋︅︊឵︄឴︋︅︈᠍︈︊︂᠋;->e:Landroid/app/LoadedApk;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    if-ltz v0, :cond_1

    const-string v0, "\u06e4\u06e4\u06df"

    :goto_2
    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->۟ۧۢۦۧ(Ljava/lang/Object;)I

    move-result v0

    move v3, v0

    goto :goto_0

    :cond_1
    const-string v0, "\u06e5\u06e0\u06e0"

    goto :goto_1

    :sswitch_4
    :try_start_1
    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۡ۟۠ۧ()Landroid/app/ActivityThread;

    move-result-object v0

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄᠌᠎︄᠋︅︊឵︄឴︋︅︈᠍︈︊︂᠋;->ۨۤۧۡ()[S

    move-result-object v1

    const/4 v3, 0x0

    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    xor-int/lit16 v4, v4, 0x170

    const/16 v5, 0xada

    invoke-static {v1, v3, v4, v5}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->۟ۤ۟ۤ۟([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۦ۠۟ۦ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-result-object v1

    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    if-gtz v0, :cond_2

    sput v6, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    const-string v0, "\u06e4\u06e1\u06df"

    goto :goto_1

    :cond_2
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    sget v3, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    or-int/2addr v0, v3

    const v3, 0x1abec6

    add-int/2addr v0, v3

    move v3, v0

    goto/16 :goto_0

    :sswitch_5
    :try_start_2
    iput-object v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄᠌᠎︄᠋︅︊឵︄឴︋︅︈᠍︈︊︂᠋;->c:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    sget v3, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    xor-int/lit16 v3, v3, 0xe25

    div-int/2addr v0, v3

    if-eqz v0, :cond_3

    sput v7, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    const-string v0, "\u06e5\u06e3\u06e3"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->۟ۧۢۦۧ(Ljava/lang/Object;)I

    move-result v0

    move v3, v0

    goto/16 :goto_0

    :cond_3
    const-string v0, "\u06e2\u06e0\u06e4"

    goto :goto_2

    :cond_4
    :sswitch_6
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    sget v3, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    rem-int/lit16 v3, v3, 0x1771

    div-int/2addr v0, v3

    if-ltz v0, :cond_5

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    const-string v0, "\u06e2\u06e6\u06e8"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->ۣۣۢ۠(Ljava/lang/Object;)I

    move-result v0

    move v3, v0

    goto/16 :goto_0

    :cond_5
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    sget v3, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    mul-int/2addr v0, v3

    const v3, 0x1f33c5

    add-int/2addr v0, v3

    move v3, v0

    goto/16 :goto_0

    :sswitch_7
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    if-gtz v0, :cond_6

    sput v6, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    const-string v0, "\u06e1\u06e6\u06e6"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۦۣ۠ۡ(Ljava/lang/Object;)I

    move-result v0

    move v3, v0

    goto/16 :goto_0

    :cond_6
    const-string v0, "\u06e2\u06e6\u06e3"

    :goto_3
    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->ۣ۟۟ۢۨ(Ljava/lang/Object;)I

    move-result v0

    move v3, v0

    goto/16 :goto_0

    :sswitch_8
    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-gtz v0, :cond_7

    const-string v0, "\u06df\u06e4\u06e1"

    goto :goto_3

    :cond_7
    const-string v0, "\u06e0\u06df\u06df"

    goto :goto_3

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :sswitch_9
    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->ۣۣۣ۟۠()I

    move-result v0

    const v3, 0x186a0

    div-int/2addr v0, v3

    iput v0, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄᠌᠎︄᠋︅︊឵︄឴︋︅︈᠍︈︊︂᠋;->b:I

    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    sget v3, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    div-int/2addr v0, v3

    const v3, 0x1ab320

    add-int/2addr v0, v3

    move v3, v0

    goto/16 :goto_0

    :sswitch_a
    :try_start_3
    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄᠌᠎︄᠋︅︊឵︄឴︋︅︈᠍︈︊︂᠋;->ۨۤۧۡ()[S

    move-result-object v0

    const/16 v3, 0x11

    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    xor-int/lit8 v4, v4, 0x66

    const/16 v5, 0x550

    invoke-static {v0, v3, v4, v5}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->۟ۥۣۦ۠([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۦ۠۟ۦ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ApplicationInfo;

    iput-object v0, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄᠌᠎︄᠋︅︊឵︄឴︋︅︈᠍︈︊︂᠋;->d:Landroid/content/pm/ApplicationInfo;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡۧ۟ۡ()I

    move-result v0

    if-ltz v0, :cond_8

    const/16 v0, 0x58

    sput v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    const-string v0, "\u06e5\u06e0\u06e0"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->ۣ۟۟ۢۨ(Ljava/lang/Object;)I

    move-result v0

    move v3, v0

    goto/16 :goto_0

    :cond_8
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    sget v3, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    or-int/2addr v0, v3

    const v3, 0x1abf2c

    add-int/2addr v0, v3

    move v3, v0

    goto/16 :goto_0

    :sswitch_b
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    sget v3, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    xor-int/2addr v0, v3

    const v3, 0x1aa7f9

    xor-int/2addr v0, v3

    move v3, v0

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "hF"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۨۧۦۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget v2, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    sget v3, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    mul-int/2addr v2, v3

    const v3, 0x19f004

    add-int/2addr v3, v2

    move-object v2, v0

    goto/16 :goto_0

    :sswitch_d
    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-ltz v0, :cond_4

    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    sget v3, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    xor-int/lit16 v3, v3, 0x1359

    or-int/2addr v0, v3

    if-ltz v0, :cond_9

    sput v7, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    const-string v0, "\u06e8\u06e8\u06e5"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->۟ۧۢۦۧ(Ljava/lang/Object;)I

    move-result v0

    move v3, v0

    goto/16 :goto_0

    :cond_9
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    sget v3, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    xor-int/2addr v0, v3

    const v3, 0x1abe29

    xor-int/2addr v0, v3

    move v3, v0

    goto/16 :goto_0

    :sswitch_e
    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->ۢ۟ۦۡ()Landroid/content/pm/IPackageManager;

    move-result-object v0

    iput-object v0, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄᠌᠎︄᠋︅︊឵︄឴︋︅︈᠍︈︊︂᠋;->a:Landroid/content/pm/IPackageManager;

    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    sget v3, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    xor-int/lit16 v3, v3, -0x2598

    or-int/2addr v0, v3

    if-ltz v0, :cond_a

    const/16 v0, 0xa

    sput v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    const-string v0, "\u06e2\u06e6\u06e3"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->ۣۣۢ۠(Ljava/lang/Object;)I

    move-result v0

    move v3, v0

    goto/16 :goto_0

    :cond_a
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    sget v3, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    rem-int/2addr v0, v3

    const v3, -0x1aab86

    xor-int/2addr v0, v3

    move v3, v0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1aa7f9 -> :sswitch_0
        0x1aaac0 -> :sswitch_2
        0x1aab43 -> :sswitch_9
        0x1ab266 -> :sswitch_a
        0x1ab31f -> :sswitch_4
        0x1aba02 -> :sswitch_1
        0x1aba5f -> :sswitch_7
        0x1abac1 -> :sswitch_6
        0x1abda4 -> :sswitch_c
        0x1abda5 -> :sswitch_d
        0x1abe05 -> :sswitch_5
        0x1abea5 -> :sswitch_3
        0x1ac926 -> :sswitch_8
        0x1ac982 -> :sswitch_b
        0x1ac9e5 -> :sswitch_e
    .end sparse-switch
.end method

.method public static b()L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄᠌᠎︄᠋︅︊឵︄឴︋︅︈᠍︈︊︂᠋;
    .locals 8

    const/4 v6, 0x0

    const-string v0, "\u06e6\u06e8\u06e0"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->۟ۦۤۧۨ(Ljava/lang/Object;)I

    move-result v0

    move-object v5, v6

    move-object v2, v6

    move-object v4, v6

    move-object v3, v6

    move-object v1, v6

    move v7, v0

    :goto_0
    sparse-switch v7, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-eqz v5, :cond_8

    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    sget v7, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    mul-int/lit16 v7, v7, 0x1ece

    sub-int/2addr v0, v7

    if-gtz v0, :cond_1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    const-string v0, "\u06e6\u06e5\u06e7"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۦۣ۠ۡ(Ljava/lang/Object;)I

    move-result v0

    move v7, v0

    goto :goto_0

    :sswitch_1
    new-instance v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄᠌᠎︄᠋︅︊឵︄឴︋︅︈᠍︈︊︂᠋;

    invoke-direct {v4}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄᠌᠎︄᠋︅︊឵︄឴︋︅︈᠍︈︊︂᠋;-><init>()V

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "\u06e4\u06df"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->ۣۣۢ۠(Ljava/lang/Object;)I

    move-result v0

    move v7, v0

    goto :goto_0

    :cond_0
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    sget v7, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    div-int/2addr v0, v7

    const v7, 0x1ac61e

    xor-int/2addr v0, v7

    move v7, v0

    goto :goto_0

    :cond_1
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    sget v7, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    sub-int/2addr v0, v7

    const v7, 0x1ab35e

    xor-int/2addr v0, v7

    move v7, v0

    goto :goto_0

    :sswitch_2
    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۨۦۦۦ()Ljava/lang/ref/WeakReference;

    move-result-object v0

    sget v5, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    sget v7, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    xor-int/2addr v5, v7

    const v7, 0xda1c

    add-int/2addr v7, v5

    move-object v5, v0

    goto :goto_0

    :cond_2
    :sswitch_3
    const-string v0, "\u06e5\u06e7\u06e8"

    :goto_1
    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->ۣ۟۟ۢۨ(Ljava/lang/Object;)I

    move-result v0

    move v7, v0

    goto :goto_0

    :sswitch_4
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    xor-int/lit16 v1, v1, 0x2618

    or-int/2addr v0, v1

    if-gtz v0, :cond_3

    const/4 v0, 0x5

    sput v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    const-string v0, "\u06e6\u06e8\u06e0"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->ۣ۟۟ۢۨ(Ljava/lang/Object;)I

    move-result v0

    move-object v1, v2

    move v7, v0

    goto :goto_0

    :cond_3
    const-string v0, "\u06e3\u06df\u06e5"

    move-object v1, v2

    :goto_2
    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->ۣۣۢ۠(Ljava/lang/Object;)I

    move-result v0

    move v7, v0

    goto :goto_0

    :sswitch_5
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    sget v3, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    div-int/lit16 v3, v3, 0x117c

    xor-int/2addr v0, v3

    if-ltz v0, :cond_4

    const-string v0, "\u06e7\u06e8\u06df"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->ۣ۟۟ۢۨ(Ljava/lang/Object;)I

    move-result v0

    move-object v3, v1

    move v7, v0

    goto/16 :goto_0

    :cond_4
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    sget v3, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    mul-int/2addr v0, v3

    const v3, 0x1bc4eb

    add-int/2addr v0, v3

    move-object v3, v1

    move v7, v0

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "\u06e0\u06e5\u06e4"

    goto :goto_1

    :sswitch_7
    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-ltz v0, :cond_5

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    const-string v0, "\u06e6\u06e2\u06e2"

    :goto_3
    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->ۣ۟۟ۢۨ(Ljava/lang/Object;)I

    move-result v0

    move v7, v0

    goto/16 :goto_0

    :cond_5
    const-string v0, "\u06e5\u06df\u06e6"

    goto :goto_3

    :sswitch_8
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄᠌᠎︄᠋︅︊឵︄឴︋︅︈᠍︈︊︂᠋;->g:Ljava/lang/ref/WeakReference;

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡۧ۟ۡ()I

    move-result v0

    if-ltz v0, :cond_6

    const-string v0, "\u06e5\u06df\u06e6"

    goto :goto_2

    :cond_6
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    sget v7, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    mul-int/2addr v0, v7

    const v7, 0x1a3be5

    add-int/2addr v0, v7

    move v7, v0

    goto/16 :goto_0

    :sswitch_9
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    mul-int/lit16 v1, v1, -0x1696

    add-int/2addr v0, v1

    if-ltz v0, :cond_7

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    const-string v0, "\u06e8\u06e1\u06e3"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->ۣۣۢ۠(Ljava/lang/Object;)I

    move-result v0

    move-object v1, v6

    move v7, v0

    goto/16 :goto_0

    :cond_7
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    or-int/2addr v0, v1

    const v1, -0x1aab3e

    xor-int/2addr v0, v1

    move-object v1, v6

    move v7, v0

    goto/16 :goto_0

    :cond_8
    :sswitch_a
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    sget v7, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    or-int/lit16 v7, v7, -0x187f

    mul-int/2addr v0, v7

    if-gtz v0, :cond_9

    const/16 v0, 0xe

    sput v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    const-string v0, "\u06e7\u06e0\u06e4"

    goto/16 :goto_1

    :cond_9
    const-string v0, "\u06e8\u06e1\u06e3"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۦۣ۠ۡ(Ljava/lang/Object;)I

    move-result v0

    move v7, v0

    goto/16 :goto_0

    :sswitch_b
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    if-gtz v0, :cond_a

    :goto_4
    const-string v0, "\u06e4\u06e7\u06e7"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->۟ۧۢۦۧ(Ljava/lang/Object;)I

    move-result v0

    move v7, v0

    goto/16 :goto_0

    :cond_a
    const-string v0, "\u06e7\u06e3\u06e6"

    goto/16 :goto_1

    :sswitch_c
    invoke-static {v5}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۣۥۥ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄᠌᠎︄᠋︅︊឵︄឴︋︅︈᠍︈︊︂᠋;

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡۧ۟ۡ()I

    move-result v2

    if-ltz v2, :cond_b

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    const-string v2, "\u06e2\u06e8\u06e4"

    invoke-static {v2}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۦۣ۠ۡ(Ljava/lang/Object;)I

    move-result v7

    move-object v2, v0

    goto/16 :goto_0

    :cond_b
    move-object v2, v0

    goto :goto_4

    :sswitch_d
    if-nez v1, :cond_2

    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    if-gtz v0, :cond_c

    const/16 v0, 0x1a

    sput v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    const-string v0, "\u06e2\u06e0\u06e4"

    :goto_5
    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->ۣ۟۟ۢۨ(Ljava/lang/Object;)I

    move-result v0

    move v7, v0

    goto/16 :goto_0

    :cond_c
    const-string v0, "\u06e6\u06e5\u06e7"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۦۣ۠ۡ(Ljava/lang/Object;)I

    move-result v0

    move v7, v0

    goto/16 :goto_0

    :sswitch_e
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    sget v7, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    sub-int/2addr v0, v7

    const v7, 0x1ac15e

    add-int/2addr v0, v7

    move v7, v0

    goto/16 :goto_0

    :sswitch_f
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    sget v3, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    add-int/lit16 v3, v3, -0x6f7

    sub-int/2addr v0, v3

    if-gtz v0, :cond_d

    const/16 v0, 0x39

    sput v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    const-string v0, "\u06e5\u06e7\u06e8"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->ۣ۟۟ۢۨ(Ljava/lang/Object;)I

    move-result v0

    move-object v3, v4

    move v7, v0

    goto/16 :goto_0

    :cond_d
    const-string v0, "\u06e5\u06e7\u06e8"

    move-object v3, v4

    goto :goto_5

    :sswitch_10
    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        0xdc7b -> :sswitch_0
        0x1aab7f -> :sswitch_5
        0x1ab266 -> :sswitch_3
        0x1ab267 -> :sswitch_6
        0x1ab284 -> :sswitch_d
        0x1ab35e -> :sswitch_c
        0x1ab609 -> :sswitch_b
        0x1aba29 -> :sswitch_e
        0x1abac4 -> :sswitch_4
        0x1abd8c -> :sswitch_9
        0x1abe86 -> :sswitch_10
        0x1ac1a6 -> :sswitch_f
        0x1ac208 -> :sswitch_1
        0x1ac25e -> :sswitch_2
        0x1ac54e -> :sswitch_a
        0x1ac58a -> :sswitch_6
        0x1ac61e -> :sswitch_8
        0x1ac90a -> :sswitch_7
    .end sparse-switch
.end method

.method public static ۤۢۤۧ(Ljava/lang/Object;Ljava/lang/Object;II)Landroid/content/pm/ApplicationInfo;
    .locals 5

    const/4 v2, 0x0

    const-string v0, "\u06e6\u06e6\u06e1"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->ۣ۟۟ۢۨ(Ljava/lang/Object;)I

    move-result v1

    move-object v0, v2

    move-object v3, v2

    :goto_0
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move-object v0, p0

    check-cast v0, Landroid/content/pm/IPackageManager;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1, p2, p3}, Landroid/content/pm/IPackageManager;->getApplicationInfo(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    add-int/lit16 v4, v4, 0x120f

    xor-int/2addr v1, v4

    if-gtz v1, :cond_3

    const-string v1, "\u06e5\u06e3\u06e1"

    invoke-static {v1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->ۣۣۢ۠(Ljava/lang/Object;)I

    move-result v1

    goto :goto_0

    :sswitch_1
    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    if-ltz v1, :cond_0

    const/16 v1, 0x51

    sput v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    const-string v1, "\u06e2\u06e8\u06e4"

    invoke-static {v1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->ۣ۟۟ۢۨ(Ljava/lang/Object;)I

    move-result v1

    goto :goto_0

    :cond_0
    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    rem-int/2addr v1, v4

    const v4, -0x1ac2e8

    xor-int/2addr v1, v4

    goto :goto_0

    :sswitch_2
    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    sget v3, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    add-int/lit16 v3, v3, -0x3e0

    xor-int/2addr v1, v3

    if-ltz v1, :cond_1

    const-string v1, "\u06e1\u06e5\u06e7"

    invoke-static {v1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->ۣ۟۟ۢۨ(Ljava/lang/Object;)I

    move-result v1

    move-object v3, v0

    goto :goto_0

    :cond_1
    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    sget v3, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    mul-int/2addr v1, v3

    const v3, -0x1a8e4b

    xor-int/2addr v1, v3

    move-object v3, v0

    goto :goto_0

    :sswitch_3
    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v1

    if-gtz v1, :cond_4

    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    or-int/2addr v1, v4

    const v4, 0xdd42

    xor-int/2addr v1, v4

    goto :goto_0

    :sswitch_4
    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    if-gtz v1, :cond_2

    const-string v1, "\u06e1\u06e4"

    invoke-static {v1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->ۣ۟۟ۢۨ(Ljava/lang/Object;)I

    move-result v1

    goto :goto_0

    :cond_2
    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    or-int/2addr v1, v4

    const v4, 0x1ab19d

    add-int/2addr v1, v4

    goto :goto_0

    :cond_3
    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    rem-int/2addr v1, v4

    const v4, 0xdcff

    xor-int/2addr v1, v4

    goto/16 :goto_0

    :cond_4
    :sswitch_5
    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    add-int/lit16 v4, v4, -0x25ed

    or-int/2addr v1, v4

    if-ltz v1, :cond_5

    const/16 v1, 0x41

    sput v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    const-string v1, "\u06e0\u06e0\u06e1"

    invoke-static {v1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->۟ۧۢۦۧ(Ljava/lang/Object;)I

    move-result v1

    goto/16 :goto_0

    :cond_5
    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    or-int/2addr v1, v4

    const v4, 0x1abe46

    add-int/2addr v1, v4

    goto/16 :goto_0

    :sswitch_6
    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    or-int/lit16 v4, v4, -0x1c71

    div-int/2addr v1, v4

    if-ltz v1, :cond_6

    const/16 v1, 0x5c

    sput v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    const-string v1, "\u06e2\u06df\u06e7"

    invoke-static {v1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->۟ۧۢۦۧ(Ljava/lang/Object;)I

    move-result v1

    goto/16 :goto_0

    :cond_6
    const-string v1, "\u06df\u06e2\u06e4"

    invoke-static {v1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->۟ۧۢۦۧ(Ljava/lang/Object;)I

    move-result v1

    goto/16 :goto_0

    :sswitch_7
    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    if-ltz v1, :cond_7

    const/4 v1, 0x1

    sput v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    const-string v1, "\u06e7\u06e0\u06e4"

    invoke-static {v1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->۟ۦۤۧۨ(Ljava/lang/Object;)I

    move-result v1

    move-object v3, v2

    goto/16 :goto_0

    :cond_7
    const-string v1, "\u06e7\u06e5\u06e8"

    invoke-static {v1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۦۣ۠ۡ(Ljava/lang/Object;)I

    move-result v1

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_8
    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    add-int/lit16 v4, v4, 0x1a44

    mul-int/2addr v1, v4

    if-gtz v1, :cond_8

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    const-string v1, "\u06e1\u06e2\u06e8"

    invoke-static {v1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->۟ۧۢۦۧ(Ljava/lang/Object;)I

    move-result v1

    goto/16 :goto_0

    :cond_8
    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    div-int/2addr v1, v4

    const v4, 0x1ac52c

    add-int/2addr v1, v4

    goto/16 :goto_0

    :sswitch_9
    return-object v3

    :sswitch_data_0
    .sparse-switch
        0xdc23 -> :sswitch_0
        0xdcff -> :sswitch_2
        0x1aa761 -> :sswitch_8
        0x1aaf43 -> :sswitch_5
        0x1ab24a -> :sswitch_1
        0x1ab2fe -> :sswitch_7
        0x1abe03 -> :sswitch_4
        0x1ac221 -> :sswitch_3
        0x1ac52b -> :sswitch_8
        0x1ac52c -> :sswitch_9
        0x1ac5ca -> :sswitch_6
    .end sparse-switch
.end method

.method public static ۥۡۥ(Ljava/lang/Object;Ljava/lang/Object;II)Landroid/content/pm/PackageInfo;
    .locals 5

    const/4 v3, 0x0

    const-string v0, "\u06e6\u06e1\u06e8"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->۟ۧۢۦۧ(Ljava/lang/Object;)I

    move-result v0

    move-object v4, v3

    move-object v2, v3

    :goto_0
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06e7\u06e5\u06e7"

    move-object v1, v2

    :goto_1
    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->ۣ۟۟ۢۨ(Ljava/lang/Object;)I

    move-result v0

    move-object v2, v1

    goto :goto_0

    :sswitch_1
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    if-gtz v0, :cond_0

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    const-string v0, "\u06e3\u06e6\u06e3"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->ۣ۟۟ۢۨ(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_0
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    xor-int/2addr v0, v1

    const v1, -0x1acbff

    xor-int/2addr v0, v1

    goto :goto_0

    :sswitch_2
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    or-int/lit16 v1, v1, -0x1fa2

    xor-int/2addr v0, v1

    if-ltz v0, :cond_1

    const/16 v0, 0x33

    sput v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    const-string v0, "\u06e8\u06e1\u06e2"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۦۣ۠ۡ(Ljava/lang/Object;)I

    move-result v0

    move-object v2, v3

    goto :goto_0

    :cond_1
    const-string v0, "\u06e0\u06e3\u06e6"

    move-object v1, v3

    goto :goto_1

    :sswitch_3
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    rem-int/2addr v0, v1

    const v1, 0x1ac1d1

    add-int/2addr v0, v1

    goto :goto_0

    :sswitch_4
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    div-int/2addr v0, v1

    const v1, 0x1ac905

    add-int/2addr v0, v1

    move-object v2, v4

    goto :goto_0

    :sswitch_5
    move-object v0, p0

    check-cast v0, Landroid/content/pm/IPackageManager;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1, p2, p3}, Landroid/content/pm/IPackageManager;->getPackageInfo(Ljava/lang/String;II)Landroid/content/pm/PackageInfo;

    move-result-object v1

    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    if-ltz v0, :cond_2

    const/16 v0, 0x39

    sput v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    const-string v0, "\u06e7\u06e5\u06e7"

    :goto_2
    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->۟ۧۢۦۧ(Ljava/lang/Object;)I

    move-result v0

    move-object v4, v1

    goto :goto_0

    :cond_2
    const-string v0, "\u06e8\u06e1\u06e2"

    goto :goto_2

    :sswitch_6
    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_4

    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    add-int/lit16 v1, v1, -0x467

    add-int/2addr v0, v1

    if-ltz v0, :cond_3

    const/16 v0, 0x1b

    sput v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    :cond_3
    const-string v0, "\u06e7\u06e3\u06e1"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->۟ۧۢۦۧ(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_0

    :cond_4
    :sswitch_7
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    mul-int/2addr v0, v1

    const v1, 0x1a21bb

    add-int/2addr v0, v1

    goto/16 :goto_0

    :sswitch_8
    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-ltz v0, :cond_5

    const/16 v0, 0x3e

    sput v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    const-string v0, "\u06df\u06e5\u06e7"

    move-object v1, v2

    goto/16 :goto_1

    :cond_5
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    rem-int/2addr v0, v1

    const v1, 0x1ab303

    add-int/2addr v0, v1

    goto/16 :goto_0

    :sswitch_9
    return-object v2

    :sswitch_data_0
    .sparse-switch
        0x1aa77c -> :sswitch_0
        0x1aa77d -> :sswitch_7
        0x1aa7c1 -> :sswitch_1
        0x1aab43 -> :sswitch_8
        0x1aaf7e -> :sswitch_3
        0x1ab303 -> :sswitch_1
        0x1ac18d -> :sswitch_6
        0x1ac585 -> :sswitch_5
        0x1ac5c9 -> :sswitch_2
        0x1ac906 -> :sswitch_9
        0x1ac909 -> :sswitch_4
    .end sparse-switch
.end method

.method public static ۨۤۧۡ()[S
    .locals 5

    const/4 v3, 0x0

    const-string v0, "\u06e3\u06e0\u06e8"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->۟ۦۤۧۨ(Ljava/lang/Object;)I

    move-result v0

    move-object v2, v3

    move-object v1, v3

    :goto_0
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-ltz v0, :cond_2

    const/16 v0, 0x2d

    sput v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    const-string v0, "\u06e3\u06e7\u06e0"

    :goto_1
    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->ۣۣۢ۠(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :sswitch_1
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    if-gtz v0, :cond_0

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    const-string v0, "\u06e1\u06e8\u06e6"

    move-object v1, v2

    :goto_2
    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->ۣ۟۟ۢۨ(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_0
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    mul-int/2addr v0, v1

    const v1, 0x1a33a5

    xor-int/2addr v0, v1

    move-object v1, v2

    goto :goto_0

    :sswitch_2
    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gez v0, :cond_1

    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    mul-int/2addr v0, v4

    const v4, 0x1a3b89

    xor-int/2addr v0, v4

    goto :goto_0

    :sswitch_3
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    xor-int/2addr v0, v4

    const v4, 0x1ab7d3

    add-int/2addr v0, v4

    goto :goto_0

    :cond_1
    :sswitch_4
    const-string v0, "\u06e1\u06e8\u06e6"

    goto :goto_1

    :cond_2
    const-string v0, "\u06e3\u06e2\u06e3"

    goto :goto_1

    :sswitch_5
    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-ltz v0, :cond_3

    const-string v0, "\u06e6\u06e4\u06e8"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۦۣ۠ۡ(Ljava/lang/Object;)I

    move-result v0

    move-object v1, v3

    goto :goto_0

    :cond_3
    const-string v0, "\u06df\u06e4\u06e4"

    move-object v1, v3

    goto :goto_2

    :sswitch_6
    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-ltz v0, :cond_4

    const-string v0, "\u06e0\u06df\u06e0"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۦۣ۠ۡ(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_4
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    sub-int/2addr v0, v4

    const v4, 0xdc64

    add-int/2addr v0, v4

    goto :goto_0

    :sswitch_7
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    if-gtz v0, :cond_5

    const/16 v0, 0x14

    sput v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    const-string v0, "\u06e8\u06df\u06e0"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۦۣ۠ۡ(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_0

    :cond_5
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    rem-int/2addr v0, v4

    const v4, 0x1ac274

    add-int/2addr v0, v4

    goto/16 :goto_0

    :sswitch_8
    sget-object v2, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄᠌᠎︄᠋︅︊឵︄឴︋︅︈᠍︈︊︂᠋;->short:[S

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡۧ۟ۡ()I

    move-result v0

    if-ltz v0, :cond_6

    const/16 v0, 0x52

    sput v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    const-string v0, "\u06e3\u06e0\u06e8"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->ۣ۟۟ۢۨ(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_0

    :cond_6
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    div-int/2addr v0, v4

    const v4, 0x1ac8c8

    add-int/2addr v0, v4

    goto/16 :goto_0

    :sswitch_9
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0xdc64 -> :sswitch_0
        0x1aa79f -> :sswitch_6
        0x1aaac1 -> :sswitch_4
        0x1aaf9f -> :sswitch_7
        0x1ab62b -> :sswitch_2
        0x1ab664 -> :sswitch_9
        0x1abe48 -> :sswitch_8
        0x1ac1e1 -> :sswitch_3
        0x1ac1ea -> :sswitch_0
        0x1ac244 -> :sswitch_5
        0x1ac8c9 -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/content/pm/ApplicationInfo;
    .locals 14

    const/4 v10, 0x0

    const/4 v0, 0x0

    const-string v1, "\u06e6\u06e1\u06e7"

    invoke-static {v1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->ۣ۟۟ۢۨ(Ljava/lang/Object;)I

    move-result v6

    move-object v5, v0

    move-object v1, v0

    move-object v3, v0

    move-object v2, v0

    move-object v4, v0

    move v9, v10

    move v8, v10

    :goto_0
    sparse-switch v6, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_0
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    sget v6, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    mul-int/lit16 v6, v6, -0xd02

    rem-int/2addr v0, v6

    if-gtz v0, :cond_9

    const/16 v0, 0x19

    sput v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    const-string v0, "\u06e6\u06e3\u06e6"

    :goto_1
    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->۟ۧۢۦۧ(Ljava/lang/Object;)I

    move-result v0

    move v6, v0

    goto :goto_0

    :sswitch_1
    invoke-static {p0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->ۣ۟ۢۧۧ(Ljava/lang/Object;)Ljava/util/WeakHashMap;

    move-result-object v0

    invoke-static {v0, p1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣ۟ۧۧ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ApplicationInfo;

    sget v3, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    sget v6, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    xor-int/lit16 v6, v6, -0x1d1e

    mul-int/2addr v3, v6

    if-ltz v3, :cond_1

    const/16 v3, 0x52

    sput v3, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    const-string v3, "\u06e5\u06e4\u06df"

    invoke-static {v3}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->۟ۧۢۦۧ(Ljava/lang/Object;)I

    move-result v6

    move-object v3, v0

    goto :goto_0

    :cond_1
    const-string v3, "\u06e3\u06e5\u06e0"

    move-object v6, v3

    move-object v7, v0

    :goto_2
    invoke-static {v6}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->ۣ۟۟ۢۨ(Ljava/lang/Object;)I

    move-result v0

    move-object v3, v7

    move v6, v0

    goto :goto_0

    :sswitch_2
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    if-gtz v0, :cond_2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    const-string v0, "\u06e3\u06e5\u06e0"

    move-object v2, v3

    :goto_3
    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۦۣ۠ۡ(Ljava/lang/Object;)I

    move-result v0

    move v6, v0

    goto :goto_0

    :cond_2
    const-string v0, "\u06e7\u06e6\u06e2"

    move-object v2, v3

    goto :goto_1

    :sswitch_3
    const-string v0, "\u06e6\u06e3\u06e0"

    :goto_4
    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->ۣ۟۟ۢۨ(Ljava/lang/Object;)I

    move-result v0

    move v6, v0

    goto :goto_0

    :sswitch_4
    invoke-static {p0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->ۣ۟ۢۧۧ(Ljava/lang/Object;)Ljava/util/WeakHashMap;

    move-result-object v0

    invoke-static {v0, p1, v4}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->۟ۡ۠۠۠(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "\u06e6\u06e6\u06e8"

    goto :goto_4

    :sswitch_5
    const/16 v0, 0x21

    if-lt v8, v0, :cond_7

    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    if-ltz v0, :cond_3

    const-string v0, "\u06e4\u06e4\u06e6"

    :goto_5
    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->ۣ۟۟ۢۨ(Ljava/lang/Object;)I

    move-result v0

    move v6, v0

    goto :goto_0

    :cond_3
    const-string v0, "\u06e6\u06e8\u06e6"

    move-object v6, v0

    move-object v7, v3

    goto :goto_2

    :sswitch_6
    const-string v0, "\u06e4\u06e3\u06e5"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->ۣۣۢ۠(Ljava/lang/Object;)I

    move-result v0

    move-object v4, v1

    move v6, v0

    goto/16 :goto_0

    :sswitch_7
    invoke-static {p0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۥۣ۠ۦ(Ljava/lang/Object;)Landroid/content/pm/IPackageManager;

    move-result-object v0

    invoke-static {v0, p1, v10, v9}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄᠌᠎︄᠋︅︊឵︄឴︋︅︈᠍︈︊︂᠋;->ۤۢۤۧ(Ljava/lang/Object;Ljava/lang/Object;II)Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    sget v6, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    mul-int/2addr v0, v6

    const v6, 0x17b24b

    add-int/2addr v0, v6

    move v6, v0

    goto/16 :goto_0

    :sswitch_8
    invoke-static {p0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۤۧۢۤ(Ljava/lang/Object;)I

    move-result v0

    sget v6, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    sget v7, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    sub-int/2addr v6, v7

    const v7, 0x1abc90

    add-int/2addr v6, v7

    move v9, v0

    goto/16 :goto_0

    :sswitch_9
    if-nez v3, :cond_0

    const-string v0, "\u06e5\u06e4\u06df"

    goto/16 :goto_1

    :sswitch_a
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    if-gtz v0, :cond_4

    const/16 v0, 0x20

    sput v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    const-string v0, "\u06e5\u06e5"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->ۣ۟۟ۢۨ(Ljava/lang/Object;)I

    move-result v0

    move-object v2, v4

    move v6, v0

    goto/16 :goto_0

    :cond_4
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    sget v2, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    div-int/2addr v0, v2

    const v2, 0x1abe04

    add-int/2addr v0, v2

    move-object v2, v4

    move v6, v0

    goto/16 :goto_0

    :sswitch_b
    invoke-static {p0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۥۣ۠ۦ(Ljava/lang/Object;)Landroid/content/pm/IPackageManager;

    move-result-object v0

    const-wide/16 v6, 0x23e

    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    int-to-long v12, v1

    xor-long/2addr v6, v12

    invoke-static {v0, p1, v6, v7, v9}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->۟ۦۦۧۢ(Ljava/lang/Object;Ljava/lang/Object;JI)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    if-ltz v0, :cond_5

    const-string v0, "\u06e4\u06e4\u06e8"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۦۣ۠ۡ(Ljava/lang/Object;)I

    move-result v0

    move v6, v0

    goto/16 :goto_0

    :cond_5
    const-string v0, "\u06e0\u06e5\u06e0"

    goto :goto_5

    :sswitch_c
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    sget v6, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    add-int/lit8 v6, v6, 0x7a

    or-int/2addr v0, v6

    if-ltz v0, :cond_6

    const/16 v0, 0x3e

    sput v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    const-string v0, "\u06e8\u06e6\u06e2"

    goto/16 :goto_4

    :cond_6
    const-string v0, "\u06e6\u06e1\u06e7"

    goto/16 :goto_4

    :cond_7
    :sswitch_d
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    sget v6, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    add-int/2addr v0, v6

    const v6, 0x1accaf

    add-int/2addr v0, v6

    move v6, v0

    goto/16 :goto_0

    :sswitch_e
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    rem-int/lit16 v4, v4, 0x18f8

    sub-int/2addr v0, v4

    if-gtz v0, :cond_8

    const-string v0, "\u06e6\u06e8\u06e6"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->۟ۦۤۧۨ(Ljava/lang/Object;)I

    move-result v0

    move-object v4, v5

    move v6, v0

    goto/16 :goto_0

    :cond_8
    const-string v0, "\u06e6\u06e3\u06e0"

    move-object v4, v5

    goto/16 :goto_3

    :cond_9
    const-string v0, "\u06e5\u06e3\u06e2"

    goto/16 :goto_1

    :sswitch_f
    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-ltz v0, :cond_a

    const-string v0, "\u06e4\u06e2\u06e2"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->۟ۦۤۧۨ(Ljava/lang/Object;)I

    move-result v0

    move v6, v0

    goto/16 :goto_0

    :cond_a
    const-string v0, "\u06e7\u06e3\u06e3"

    goto/16 :goto_1

    :sswitch_10
    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۣ۟ۤۧۥ()I

    move-result v8

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-ltz v0, :cond_b

    const-string v0, "\u06e5\u06e3\u06e2"

    move-object v6, v0

    move-object v7, v3

    goto/16 :goto_2

    :cond_b
    const-string v0, "\u06e1\u06e2\u06e3"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->۟ۦۤۧۨ(Ljava/lang/Object;)I

    move-result v0

    move v6, v0

    goto/16 :goto_0

    :sswitch_11
    return-object v2

    :sswitch_data_0
    .sparse-switch
        0xdc42 -> :sswitch_0
        0xdca0 -> :sswitch_c
        0x1aab7b -> :sswitch_6
        0x1aaee2 -> :sswitch_8
        0x1ab6be -> :sswitch_2
        0x1aba24 -> :sswitch_d
        0x1aba46 -> :sswitch_f
        0x1aba66 -> :sswitch_3
        0x1aba68 -> :sswitch_5
        0x1abe04 -> :sswitch_11
        0x1abe20 -> :sswitch_10
        0x1ac18c -> :sswitch_1
        0x1ac1c3 -> :sswitch_4
        0x1ac228 -> :sswitch_a
        0x1ac264 -> :sswitch_b
        0x1ac587 -> :sswitch_3
        0x1ac5e3 -> :sswitch_9
        0x1ac9c4 -> :sswitch_7
        0x1ac9c9 -> :sswitch_e
    .end sparse-switch
.end method

.method public final c(Ljava/lang/String;)Landroid/content/pm/PackageInfo;
    .locals 12

    const/4 v0, 0x0

    const/4 v5, 0x0

    const-string v1, "\u06e2\u06e7\u06e8"

    invoke-static {v1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->ۣۣۢ۠(Ljava/lang/Object;)I

    move-result v7

    move-object v2, v0

    move-object v1, v0

    move-object v3, v0

    move v4, v5

    move v6, v5

    :goto_0
    sparse-switch v7, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-ltz v0, :cond_5

    const/16 v0, 0x22

    sput v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    const-string v0, "\u06e6\u06e1\u06df"

    :goto_1
    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->ۣ۟۟ۢۨ(Ljava/lang/Object;)I

    move-result v0

    move v7, v0

    goto :goto_0

    :sswitch_1
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    sget v3, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    xor-int/lit16 v3, v3, 0x15b3

    xor-int/2addr v0, v3

    if-ltz v0, :cond_0

    const/16 v0, 0x48

    sput v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    const-string v0, "\u06e6\u06e7\u06e3"

    :goto_2
    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->۟ۦۤۧۨ(Ljava/lang/Object;)I

    move-result v0

    move-object v3, v2

    move v7, v0

    goto :goto_0

    :cond_0
    const-string v0, "\u06e8\u06e5\u06e6"

    goto :goto_2

    :sswitch_2
    invoke-static {p0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۥۣ۠ۦ(Ljava/lang/Object;)Landroid/content/pm/IPackageManager;

    move-result-object v0

    const-wide/16 v8, 0x161

    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    int-to-long v10, v1

    xor-long/2addr v8, v10

    invoke-static {v0, p1, v8, v9, v6}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->ۣ۠ۨۧ(Ljava/lang/Object;Ljava/lang/Object;JI)Landroid/content/pm/PackageInfo;

    move-result-object v1

    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    if-gtz v0, :cond_1

    const-string v0, "\u06e0\u06e7\u06e1"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->۟ۦۤۧۨ(Ljava/lang/Object;)I

    move-result v0

    move v7, v0

    goto :goto_0

    :cond_1
    const-string v0, "\u06e1\u06e4\u06e2"

    :goto_3
    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->ۣۣۢ۠(Ljava/lang/Object;)I

    move-result v0

    move v7, v0

    goto :goto_0

    :sswitch_3
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    sget v7, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    xor-int/lit16 v7, v7, -0xd10

    xor-int/2addr v0, v7

    if-ltz v0, :cond_2

    const-string v0, "\u06e5\u06e0"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->ۣ۟۟ۢۨ(Ljava/lang/Object;)I

    move-result v0

    move v7, v0

    goto :goto_0

    :cond_2
    const-string v0, "\u06e8\u06e5\u06e6"

    goto :goto_3

    :sswitch_4
    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-ltz v0, :cond_3

    const/16 v0, 0x32

    sput v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    const-string v0, "\u06e4\u06df\u06e6"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->ۣۣۢ۠(Ljava/lang/Object;)I

    move-result v0

    move v7, v0

    goto :goto_0

    :cond_3
    const-string v0, "\u06e1\u06e2\u06e0"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->ۣۣۢ۠(Ljava/lang/Object;)I

    move-result v0

    move v7, v0

    goto :goto_0

    :sswitch_5
    invoke-static {p0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۥۣ۠ۦ(Ljava/lang/Object;)Landroid/content/pm/IPackageManager;

    move-result-object v0

    invoke-static {v0, p1, v5, v6}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄᠌᠎︄᠋︅︊឵︄឴︋︅︈᠍︈︊︂᠋;->ۥۡۥ(Ljava/lang/Object;Ljava/lang/Object;II)Landroid/content/pm/PackageInfo;

    move-result-object v0

    sget v2, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    sget v7, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    or-int/lit16 v7, v7, -0x1737

    xor-int/2addr v2, v7

    if-gtz v2, :cond_4

    const/16 v2, 0x55

    sput v2, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    :cond_4
    const-string v2, "\u06e7\u06e5\u06e6"

    invoke-static {v2}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->ۣۣۢ۠(Ljava/lang/Object;)I

    move-result v7

    move-object v2, v0

    goto/16 :goto_0

    :cond_5
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    sget v7, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    mul-int/2addr v0, v7

    const v7, 0x19d9c5

    add-int/2addr v0, v7

    move v7, v0

    goto/16 :goto_0

    :sswitch_6
    const/16 v0, 0x21

    if-lt v4, v0, :cond_8

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-ltz v0, :cond_6

    const/16 v0, 0xc

    sput v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    const-string v0, "\u06df\u06e1\u06e8"

    :goto_4
    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->۟ۦۤۧۨ(Ljava/lang/Object;)I

    move-result v0

    move v7, v0

    goto/16 :goto_0

    :cond_6
    const-string v0, "\u06df\u06e1\u06e8"

    goto :goto_4

    :sswitch_7
    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۣ۟ۤۧۥ()I

    move-result v0

    const-string v4, "\u06e0\u06e7\u06e1"

    invoke-static {v4}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->۟ۦۤۧۨ(Ljava/lang/Object;)I

    move-result v7

    move v4, v0

    goto/16 :goto_0

    :sswitch_8
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    sget v3, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    add-int/lit16 v3, v3, -0x131c

    div-int/2addr v0, v3

    if-eqz v0, :cond_7

    const-string v0, "\u06e8\u06e5\u06e6"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->۟ۦۤۧۨ(Ljava/lang/Object;)I

    move-result v0

    move-object v3, v1

    move v7, v0

    goto/16 :goto_0

    :cond_7
    const-string v0, "\u06df\u06e3\u06e2"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->۟ۦۤۧۨ(Ljava/lang/Object;)I

    move-result v0

    move-object v3, v1

    move v7, v0

    goto/16 :goto_0

    :cond_8
    :sswitch_9
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    if-ltz v0, :cond_9

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    const-string v0, "\u06e6\u06e1\u06e5"

    goto/16 :goto_3

    :cond_9
    const-string v0, "\u06e4\u06df\u06e6"

    goto/16 :goto_1

    :sswitch_a
    invoke-static {p0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۤۧۢۤ(Ljava/lang/Object;)I

    move-result v0

    sget v6, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    sget v7, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    xor-int/lit16 v7, v7, -0x657

    mul-int/2addr v6, v7

    if-ltz v6, :cond_a

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    const-string v6, "\u06e1\u06e1"

    invoke-static {v6}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->۟ۧۢۦۧ(Ljava/lang/Object;)I

    move-result v7

    move v6, v0

    goto/16 :goto_0

    :cond_a
    const-string v6, "\u06e6\u06e5\u06e0"

    invoke-static {v6}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->ۣ۟۟ۢۨ(Ljava/lang/Object;)I

    move-result v7

    move v6, v0

    goto/16 :goto_0

    :sswitch_b
    return-object v3

    :sswitch_data_0
    .sparse-switch
        0xdc20 -> :sswitch_0
        0x1aa746 -> :sswitch_2
        0x1aa77e -> :sswitch_4
        0x1aabba -> :sswitch_a
        0x1aaedf -> :sswitch_3
        0x1aaf1f -> :sswitch_8
        0x1ab343 -> :sswitch_7
        0x1ab9cb -> :sswitch_5
        0x1ac201 -> :sswitch_6
        0x1ac242 -> :sswitch_3
        0x1ac5c8 -> :sswitch_1
        0x1ac8ec -> :sswitch_9
        0x1ac989 -> :sswitch_b
    .end sparse-switch
.end method
