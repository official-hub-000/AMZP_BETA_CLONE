.class public abstract Lmyobfuscated/ii/g;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lmyobfuscated/ii/g;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p3, p1}, Lmyobfuscated/ii/g;->z(Landroid/content/Context;ILjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final B(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;
    .locals 1

    if-eqz p0, :cond_1

    instance-of v0, p0, Lcom/picsart/jedi/presentation/container/ContainerFragment;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    invoke-static {p0}, Lmyobfuscated/ii/g;->B(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static C(Ljava/nio/ByteBuffer;ZZ)F
    .locals 2

    const/16 v0, 0x7fff

    const v1, 0x8000

    if-eqz p2, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p0

    int-to-float p0, p0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result p0

    const/4 p1, 0x0

    cmpg-float p1, p0, p1

    if-gez p1, :cond_1

    move v0, v1

    :cond_1
    int-to-float p1, v0

    mul-float/2addr p0, p1

    const/high16 p1, -0x39000000    # -32768.0f

    const p2, 0x46fffe00    # 32767.0f

    invoke-static {p0, p1, p2}, Lmyobfuscated/o2/C;->g(FFF)F

    move-result p0

    return p0

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p0

    int-to-float p1, p0

    if-gez p0, :cond_3

    move v0, v1

    :cond_3
    int-to-float p0, v0

    div-float/2addr p1, p0

    return p1

    :cond_4
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result p0

    return p0
.end method

.method public static final D(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v0, "WizRocket_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "WizRocket"

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "getSharedPreferences(...)"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmyobfuscated/ii/g;->D(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lmyobfuscated/ii/g;->D(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rawKey"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lmyobfuscated/ii/g;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p3}, Lmyobfuscated/ii/g;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final H(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lmyobfuscated/PV/b;->b(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-static {p0}, Lmyobfuscated/r40/j;->x(Landroid/content/pm/PackageInfo;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static I(Ljava/lang/String;)F
    .locals 1

    const-string v0, "shapeName"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/ii/g;->w()Lmyobfuscated/C/r;

    move-result-object v0

    invoke-virtual {v0, p0}, Lmyobfuscated/C/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/mW/b;

    if-eqz p0, :cond_0

    iget p0, p0, Lmyobfuscated/mW/b;->b:F

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static J(Landroid/net/Uri;)I
    .locals 6

    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p0

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, ".ac3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_23

    const-string v1, ".ec3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_c

    :cond_1
    const-string v1, ".ac4"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const-string v1, ".adts"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_22

    const-string v1, ".aac"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_b

    :cond_3
    const-string v1, ".amr"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 p0, 0x3

    return p0

    :cond_4
    const-string v1, ".flac"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_5

    return v2

    :cond_5
    const-string v1, ".flv"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x5

    if-eqz v1, :cond_6

    return v3

    :cond_6
    const-string v1, ".mid"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_21

    const-string v1, ".midi"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_21

    const-string v1, ".smf"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_a

    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    const-string v4, ".mk"

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_20

    const-string v1, ".webm"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto/16 :goto_9

    :cond_8
    const-string v1, ".mp3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 p0, 0x7

    return p0

    :cond_9
    const-string v1, ".mp4"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v2

    const-string v5, ".m4"

    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v3

    const-string v3, ".cmf"

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_8

    :cond_a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    const-string v3, ".og"

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_1e

    const-string v1, ".opus"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_7

    :cond_b
    const-string v1, ".ps"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1d

    const-string v1, ".mpeg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1d

    const-string v1, ".mpg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1d

    const-string v1, ".m2p"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto/16 :goto_6

    :cond_c
    const-string v1, ".ts"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_d

    goto/16 :goto_5

    :cond_d
    const-string v1, ".wav"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1b

    const-string v1, ".wave"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto/16 :goto_4

    :cond_e
    const-string v1, ".vtt"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1a

    const-string v1, ".webvtt"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_3

    :cond_f
    const-string v1, ".jpg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_19

    const-string v1, ".jpeg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_2

    :cond_10
    const-string v1, ".avi"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/16 p0, 0x10

    return p0

    :cond_11
    const-string v1, ".png"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 p0, 0x11

    return p0

    :cond_12
    const-string v1, ".webp"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 p0, 0x12

    return p0

    :cond_13
    const-string v1, ".bmp"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_18

    const-string v1, ".dib"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_1

    :cond_14
    const-string v1, ".heic"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_17

    const-string v1, ".heif"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_0

    :cond_15
    const-string v1, ".avif"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_16

    const/16 p0, 0x15

    return p0

    :cond_16
    return v0

    :cond_17
    :goto_0
    const/16 p0, 0x14

    return p0

    :cond_18
    :goto_1
    const/16 p0, 0x13

    return p0

    :cond_19
    :goto_2
    const/16 p0, 0xe

    return p0

    :cond_1a
    :goto_3
    const/16 p0, 0xd

    return p0

    :cond_1b
    :goto_4
    const/16 p0, 0xc

    return p0

    :cond_1c
    :goto_5
    const/16 p0, 0xb

    return p0

    :cond_1d
    :goto_6
    const/16 p0, 0xa

    return p0

    :cond_1e
    :goto_7
    const/16 p0, 0x9

    return p0

    :cond_1f
    :goto_8
    const/16 p0, 0x8

    return p0

    :cond_20
    :goto_9
    const/4 p0, 0x6

    return p0

    :cond_21
    :goto_a
    const/16 p0, 0xf

    return p0

    :cond_22
    :goto_b
    const/4 p0, 0x2

    return p0

    :cond_23
    :goto_c
    const/4 p0, 0x0

    return p0
.end method

.method public static K(Landroid/content/Context;Lmyobfuscated/n4/a;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/work/impl/a;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Landroidx/work/impl/a;->k:Landroidx/work/impl/a;

    if-eqz v1, :cond_1

    sget-object v2, Landroidx/work/impl/a;->l:Landroidx/work/impl/a;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Landroidx/work/impl/a;->l:Landroidx/work/impl/a;

    if-nez v1, :cond_2

    invoke-static {p0, p1}, Landroidx/work/impl/b;->a(Landroid/content/Context;Lmyobfuscated/n4/a;)Landroidx/work/impl/a;

    move-result-object p0

    sput-object p0, Landroidx/work/impl/a;->l:Landroidx/work/impl/a;

    :cond_2
    sget-object p0, Landroidx/work/impl/a;->l:Landroidx/work/impl/a;

    sput-object p0, Landroidx/work/impl/a;->k:Landroidx/work/impl/a;

    :cond_3
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static L(Ljava/nio/ByteBuffer;Lmyobfuscated/m2/d;Ljava/nio/ByteBuffer;Lmyobfuscated/m2/d;Lmyobfuscated/m2/h;IZ)V
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    iget v2, v1, Lmyobfuscated/m2/h;->b:I

    move-object/from16 v3, p1

    iget v3, v3, Lmyobfuscated/m2/d;->c:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-ne v3, v6, :cond_0

    move v7, v5

    :goto_0
    move-object/from16 v3, p3

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    iget v3, v3, Lmyobfuscated/m2/d;->c:I

    if-ne v3, v6, :cond_1

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    iget v3, v1, Lmyobfuscated/m2/h;->a:I

    new-array v6, v3, [F

    new-array v8, v2, [F

    move/from16 v9, p5

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v9, :cond_8

    if-eqz p6, :cond_3

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v11

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v2, :cond_2

    invoke-static {v0, v5, v5}, Lmyobfuscated/ii/g;->C(Ljava/nio/ByteBuffer;ZZ)F

    move-result v13

    aput v13, v8, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_2
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_3
    const/4 v11, 0x0

    :goto_5
    if-ge v11, v3, :cond_4

    move-object/from16 v12, p0

    invoke-static {v12, v7, v5}, Lmyobfuscated/ii/g;->C(Ljava/nio/ByteBuffer;ZZ)F

    move-result v13

    aput v13, v6, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_4
    move-object/from16 v12, p0

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v2, :cond_7

    const/4 v13, 0x0

    :goto_7
    if-ge v13, v3, :cond_5

    aget v14, v8, v11

    aget v15, v6, v13

    iget-object v4, v1, Lmyobfuscated/m2/h;->c:[F

    mul-int v16, v13, v2

    add-int v16, v16, v11

    aget v4, v4, v16

    mul-float/2addr v4, v15

    add-float/2addr v4, v14

    aput v4, v8, v11

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_5
    if-eqz v5, :cond_6

    aget v4, v8, v11

    const/high16 v13, -0x39000000    # -32768.0f

    const v14, 0x46fffe00    # 32767.0f

    invoke-static {v4, v13, v14}, Lmyobfuscated/o2/C;->g(FFF)F

    move-result v4

    float-to-int v4, v4

    int-to-short v4, v4

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_8

    :cond_6
    aget v4, v8, v11

    const/high16 v13, -0x40800000    # -1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v4, v13, v14}, Lmyobfuscated/o2/C;->g(FFF)F

    move-result v4

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    :goto_8
    const/4 v4, 0x0

    aput v4, v8, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_8
    return-void
.end method

.method public static M(Ljava/io/File;)V
    .locals 3

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/facebook/common/file/FileUtils$CreateDirectoryException;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/facebook/common/file/FileUtils$FileDeleteException;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Lcom/facebook/common/file/FileUtils$FileDeleteException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lcom/facebook/common/file/FileUtils$CreateDirectoryException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/facebook/common/file/FileUtils$CreateDirectoryException;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/facebook/common/file/FileUtils$CreateDirectoryException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    return-void
.end method

.method public static N(Lmyobfuscated/so/x0;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;)Lcom/picsart/chooser/media/discover/tags/TagPhotosFragment;
    .locals 3

    const-string v0, "tagData"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsData"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/chooser/media/discover/tags/TagPhotosFragment;

    invoke-direct {v0}, Lcom/picsart/chooser/media/discover/tags/TagPhotosFragment;-><init>()V

    iget-object v1, p0, Lmyobfuscated/so/x0;->a:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/so/x0;->b:Ljava/lang/String;

    invoke-static {v0, p1, v1, v2, p2}, Lmyobfuscated/rL/q;->N(Lmyobfuscated/Kr/h;Lcom/picsart/chooser/ChooserOpenConfig;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/ChooserAnalyticsData;)V

    iget-object p1, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const-string p2, "ARG_CONTENT_URL"

    iget-object p0, p0, Lmyobfuscated/so/x0;->c:Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/picsart/chooser/ChooserTabType;->DISCOVER:Lcom/picsart/chooser/ChooserTabType;

    invoke-virtual {p0}, Lcom/picsart/chooser/ChooserTabType;->getId()Ljava/lang/String;

    move-result-object p0

    const-string p2, "ARG_CATEGORY"

    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public static O(Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;Ljava/lang/String;Ljava/util/HashMap;)Lmyobfuscated/nL/a;
    .locals 4

    new-instance v0, Lmyobfuscated/nL/a;

    invoke-direct {v0}, Lmyobfuscated/nL/a;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "mini.app"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    const-string v2, "mini.app.path"

    invoke-direct {p0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v2, "mini.app.url_query_params"

    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v2, "mini.app.redirect_sid"

    const/4 v3, 0x0

    invoke-direct {p2, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object p0, v2, v1

    const/4 p0, 0x2

    aput-object p1, v2, p0

    const/4 p0, 0x3

    aput-object p2, v2, p0

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static final P(Lmyobfuscated/oB/a;Lmyobfuscated/nM/y;)Ljava/util/List;
    .locals 3

    const-string v0, "layer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/nM/o;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lmyobfuscated/oB/a;->a:Lmyobfuscated/lM/c;

    check-cast p1, Lmyobfuscated/nM/o;

    invoke-static {p1}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v2, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->PROJECT_ROOT:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    if-eq v1, v2, :cond_9

    sget-object v2, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->CANVAS_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    if-ne v1, v2, :cond_0

    sget-object v0, Lmyobfuscated/nB/a;->b:Lmyobfuscated/nB/a;

    invoke-static {v0, p0, p1}, Lmyobfuscated/ii/c;->x(Lmyobfuscated/nB/b;Lmyobfuscated/oB/a;Lmyobfuscated/nM/o;)Ljava/util/List;

    move-result-object p0

    goto/16 :goto_1

    :cond_0
    sget-object v2, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    if-ne v1, v2, :cond_2

    invoke-static {v0, p1}, Lmyobfuscated/ii/f;->t(Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/nM/y;

    invoke-static {p0, v1}, Lmyobfuscated/ii/g;->P(Lmyobfuscated/oB/a;Lmyobfuscated/nM/y;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    move-object p0, v0

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->TEXT_HIGHLIGHT_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    if-ne v1, v2, :cond_3

    sget-object v0, Lmyobfuscated/nB/a;->g:Lmyobfuscated/nB/a;

    invoke-static {v0, p0, p1}, Lmyobfuscated/ii/c;->x(Lmyobfuscated/nB/b;Lmyobfuscated/oB/a;Lmyobfuscated/nM/o;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->OVERLAY_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    if-ne v1, v2, :cond_4

    sget-object v0, Lmyobfuscated/nB/a;->f:Lmyobfuscated/nB/a;

    invoke-static {v0, p0, p1}, Lmyobfuscated/ii/c;->x(Lmyobfuscated/nB/b;Lmyobfuscated/oB/a;Lmyobfuscated/nM/o;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->MASK_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    if-ne v1, v2, :cond_5

    sget-object v0, Lmyobfuscated/nB/a;->e:Lmyobfuscated/nB/a;

    invoke-static {v0, p0, p1}, Lmyobfuscated/ii/c;->x(Lmyobfuscated/nB/b;Lmyobfuscated/oB/a;Lmyobfuscated/nM/o;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_5
    sget-object v2, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->CROP_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    if-ne v1, v2, :cond_6

    sget-object v0, Lmyobfuscated/nB/a;->d:Lmyobfuscated/nB/a;

    invoke-static {v0, p0, p1}, Lmyobfuscated/ii/c;->x(Lmyobfuscated/nB/b;Lmyobfuscated/oB/a;Lmyobfuscated/nM/o;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_6
    sget-object v2, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->COLLAGE_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    if-ne v1, v2, :cond_7

    sget-object v0, Lmyobfuscated/nB/a;->c:Lmyobfuscated/nB/a;

    invoke-static {v0, p0, p1}, Lmyobfuscated/ii/c;->x(Lmyobfuscated/nB/b;Lmyobfuscated/oB/a;Lmyobfuscated/nM/o;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_7
    sget-object p0, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->CALLOUT_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    if-eq v1, p0, :cond_8

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_1
    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_8
    invoke-static {v0, p1}, Lmyobfuscated/ii/f;->t(Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)Ljava/util/ArrayList;

    new-instance p0, Lkotlin/NotImplementedError;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "project root not supported for conversion"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    sget-object v0, Lmyobfuscated/oB/c;->a:Lmyobfuscated/df/e;

    invoke-virtual {v0, p0, p1}, Lmyobfuscated/df/e;->c(Lmyobfuscated/oB/a;Lmyobfuscated/nM/y;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final Q(Landroid/content/SharedPreferences$Editor;)V
    .locals 1

    const-string v0, "editor"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string v0, "CRITICAL: Failed to persist shared preferences!"

    invoke-static {v0, p0}, Lmyobfuscated/JA/a;->x(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static R(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    const-string v0, "requestUrl"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "upload-dev.picsartstage2"

    const-string v10, "e2e-ai.picsart.com"

    const-string v1, "api.picsart.com/stage"

    const-string v2, "api.picsart.com/preproduction"

    const-string v3, "api.picsart.com/test"

    const-string v4, "api-stage.picsartstage2"

    const-string v5, "upload-stage.picsartstage2"

    const-string v6, "api-test.picsartstage2"

    const-string v7, "upload-test.picsartstage2"

    const-string v8, "api-dev.picsartstage2"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {p0, v1, v2}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "Bearer eyJhbGciOiJSUzI1NiIsInR5cCI6IkpXVCIsImtpZCI6IjAxOTY5NmUwLTA0ZDctNGRhMS05YzBhLWM3NDRjMjY5ODc5MCJ9.eyJzdWIiOiJhdXRoLXNlcnZpY2UtYW5kcm9pZCIsImF1ZCI6ImF1dGgtc2VydmljZS1hbmRyb2lkIiwibmJmIjoxNjg3NDI5ODI4LCJzY29wZSI6W10sImlhdCI6MTY4NzQ0MDYyOCwiaXNzIjoiaHR0cHM6Ly9wYS1hdXRob3JpemF0aW9uLXNlcnZlci5zdGFnZS5waWNzYXJ0LnRvb2xzL2FwaS9vYXV0aDIiLCJqdGkiOiJlZmJkYmM4MC02NTZiLTQxNTEtYTc0ZC0zNjU1OTgwNjg4ZTcifQ.i99oJiSihuXiIbTEFrPhMrssHF_eur6S9IbyZellV4nVU2QjyW61EkYFxnF1Adg0SMaUEys8UifK5Ss3LKH-aGBzeC2C5VaE8UtLuPC6U9HrX_ZMZyMEzlJTKRS37lSUEG1kK1PCRktki9QuEy2MAFof554tojb1e4SDX2rHjIqnqwHv1S7CDpS1Dd-BIDV3lhIYVVCtitfr6l7p67yH-itaHqFSrVr2Mn1rRTREtFfE6bPbOBU0O82Me2Js3LmuTrJwH40hwbEJ9S9vcZFLl9U-ifwhJDj44QCcDuj_pY7LCtCafpjN0D7eKzBR1OGJzzc4dTq7Kegb0HrSPMH76g"

    return-object p0

    :cond_2
    :goto_0
    const-string p0, "Bearer eyJhbGciOiJSUzI1NiIsInR5cCI6IkpXVCIsImtpZCI6Ijk3MjFiZTM2LWIyNzAtNDlkNS05NzU2LTlkNTk3Yzg2YjA1MSJ9.eyJzdWIiOiJhdXRoLXNlcnZpY2UtYW5kcm9pZCIsImF1ZCI6ImF1dGgtc2VydmljZS1hbmRyb2lkIiwibmJmIjoxNjg3NDI5ODI4LCJzY29wZSI6W10sImlhdCI6MTY4NzQ0MDYyOCwiaXNzIjoiaHR0cHM6Ly9wYS1hdXRob3JpemF0aW9uLXNlcnZlci5zdGFnZS5waWNzYXJ0LnRvb2xzL2FwaS9vYXV0aDIiLCJqdGkiOiJiNGRjNTUzMC1jMTM4LTQzMGYtYWI2NS1hMzI0NmViYzA1ZTcifQ.VWXSiEBZJdNuP1RrAXEwy91AtMa8c8P8iNRoSFffic-5uMMHgqN4R2xY96u90vToxJGXUa66oljPPm2DDj8DH_9YRoYfX9yw6Bi2zMq4sYXK76wQmZJhrI1lMzWee_y9y9tY4v2S-kE8NxsVH0F7bICFmP1pmq3067gAuxxIUzC7MsoUc2OPkXQx40-VvIBKmTktRlagx9EOjcGvxQqxul8Q5EenQR0v725SncMdEtpt6arWsC0UwnYzcOuleyGnX_1s8vzDLFYX-xDv8TTaj06VdO4rbW-un28Ztg_Ia113CdQB0WCLE5fkCxwJGqQFbS4lmpWgfg8iv5cypA2SOg"

    return-object p0
.end method

.method public static final S(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lmyobfuscated/ii/g;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "key"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-static {p0, p2}, Lmyobfuscated/ii/g;->D(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {p0}, Lmyobfuscated/ii/g;->Q(Landroid/content/SharedPreferences$Editor;)V

    return-void
.end method

.method public static final T(Landroid/content/Context;ILjava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmyobfuscated/ii/g;->D(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {p0}, Lmyobfuscated/ii/g;->Q(Landroid/content/SharedPreferences$Editor;)V

    return-void
.end method

.method public static final U(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lmyobfuscated/ii/g;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p3, p1}, Lmyobfuscated/ii/g;->T(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method

.method public static final V(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmyobfuscated/ii/g;->D(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {p0}, Lmyobfuscated/ii/g;->Q(Landroid/content/SharedPreferences$Editor;)V

    return-void
.end method

.method public static final W(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lmyobfuscated/ii/g;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p3}, Lmyobfuscated/ii/g;->V(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final X(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmyobfuscated/ii/g;->D(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {p0}, Lmyobfuscated/ii/g;->Q(Landroid/content/SharedPreferences$Editor;)V

    return-void
.end method

.method public static Y(Ljava/io/File;Ljava/io/File;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/facebook/common/file/FileUtils$ParentDirNotFoundException;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/facebook/common/file/FileUtils$ParentDirNotFoundException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/facebook/common/file/FileUtils$FileDeleteException;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/facebook/common/file/FileUtils$FileDeleteException;-><init>(Ljava/lang/String;)V

    :goto_0
    new-instance v1, Lcom/facebook/common/file/FileUtils$RenameException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown error renaming "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " to "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lcom/facebook/common/file/FileUtils$RenameException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "path"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2e

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lmyobfuscated/al0/q;->B1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x3f

    invoke-static {p1, v0, p1}, Lmyobfuscated/al0/q;->E1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-gt v1, v0, :cond_0

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    const-string v0, "."

    invoke-static {p0, v0, p1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    return-object p1

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static final a(Lmyobfuscated/l60/v1;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;I)V
    .locals 7

    const-string v0, "data"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userAction"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/d;

    const p2, 0x4e03527f    # 5.5080544E8f

    invoke-virtual {v4, p2}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v4, p0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v4, p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x100

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    const/16 v0, 0x80

    :goto_1
    or-int/2addr p2, v0

    and-int/lit16 v0, p2, 0x93

    const/16 v2, 0x92

    if-ne v0, v2, :cond_3

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->A()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Landroidx/compose/runtime/d;->P()V

    goto :goto_4

    :cond_3
    :goto_2
    sget-object v0, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/q;->k(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object v2, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/b;->h(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object v2, Lcom/tokens/stroke/StrokeWidth;->SW1:Lcom/tokens/stroke/StrokeWidth;

    invoke-virtual {v2}, Lcom/tokens/stroke/StrokeWidth;->getDp-D9Ej5fM()F

    move-result v2

    sget-object v3, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->c()I

    move-result v3

    invoke-static {v3}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v5

    sget-object v3, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v3}, Lcom/tokens/radius/CornerRadius;->getDp-D9Ej5fM()F

    move-result v3

    invoke-static {v3}, Lmyobfuscated/P/e;->a(F)Lmyobfuscated/P/d;

    move-result-object v3

    invoke-static {v0, v2, v5, v6, v3}, Lmyobfuscated/Fs/b;->f(Lmyobfuscated/k0/m;FJLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v2

    invoke-virtual {v4, p0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit16 p2, p2, 0x380

    if-ne p2, v1, :cond_4

    const/4 p2, 0x1

    goto :goto_3

    :cond_4
    const/4 p2, 0x0

    :goto_3
    or-int/2addr p2, v0

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_5

    sget-object p2, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v0, p2, :cond_6

    :cond_5
    new-instance v0, Lmyobfuscated/h7/e;

    const/16 p2, 0x1c

    invoke-direct {v0, p2, p0, p1}, Lmyobfuscated/h7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_6
    move-object v1, v0

    check-cast v1, Lmyobfuscated/Qk0/c;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/viewinterop/d;->b(Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;II)V

    :goto_4
    invoke-virtual {v4}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lmyobfuscated/go/d;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, p3, v1}, Lmyobfuscated/go/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_7
    return-void
.end method

.method public static a0(I)Ljava/lang/String;
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "RESULT_CANCELED"

    return-object p0

    :cond_1
    const-string p0, "RESULT_OK"

    return-object p0
.end method

.method public static final b(Lmyobfuscated/l60/U1;)Lmyobfuscated/l2/d;
    .locals 2

    new-instance v0, Lmyobfuscated/l2/d;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lmyobfuscated/l2/d;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static b0(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lmyobfuscated/mW/d;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final c(Landroidx/compose/ui/draganddrop/a;J)Z
    .locals 5

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/c;

    iget-object v0, v0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v0, v0, Landroidx/compose/ui/c;->m:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object p0, p0, Lmyobfuscated/J0/K;->b:Landroidx/compose/ui/node/f;

    iget-object v0, p0, Landroidx/compose/ui/node/f;->M:Lmyobfuscated/J0/b0;

    iget-boolean v0, v0, Landroidx/compose/ui/c;->m:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lmyobfuscated/H0/E;->c:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v3, v4}, Landroidx/compose/ui/node/m;->A(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lmyobfuscated/q0/b;->d(J)F

    move-result p0

    invoke-static {v3, v4}, Lmyobfuscated/q0/b;->e(J)F

    move-result v1

    int-to-float v2, v2

    add-float/2addr v2, p0

    int-to-float v0, v0

    add-float/2addr v0, v1

    invoke-static {p1, p2}, Lmyobfuscated/q0/b;->d(J)F

    move-result v3

    cmpg-float p0, p0, v3

    if-gtz p0, :cond_2

    cmpg-float p0, v3, v2

    if-gtz p0, :cond_2

    invoke-static {p1, p2}, Lmyobfuscated/q0/b;->e(J)F

    move-result p0

    cmpg-float p1, v1, p0

    if-gtz p1, :cond_2

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "accountID"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3a

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {p0, p2, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x21

    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, p2, :cond_0

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, p3, :cond_0

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, v3, :cond_0

    invoke-interface {p0, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0, p1, p2, p3, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static final d0(Lmyobfuscated/CX/e;Lcom/picsart/editor/base/ToolType;)Lmyobfuscated/kC/a;
    .locals 16

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toolType"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/kC/a;

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/CX/e;->g()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/CX/e;->f()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v3

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/CX/e;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/CX/e;->a()Lmyobfuscated/CX/g;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lmyobfuscated/CX/g;->c()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_2
    move-object v6, v7

    :goto_0
    if-nez v6, :cond_3

    move-object v6, v3

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/CX/e;->a()Lmyobfuscated/CX/g;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lmyobfuscated/CX/g;->b()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_4
    move-object v8, v7

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/CX/e;->e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/CX/e;->a()Lmyobfuscated/CX/g;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lmyobfuscated/CX/g;->a()Lmyobfuscated/CX/f;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lmyobfuscated/CX/f;->b()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_5
    move-object v10, v7

    :goto_2
    if-nez v10, :cond_6

    move-object v10, v3

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/CX/e;->a()Lmyobfuscated/CX/g;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lmyobfuscated/CX/g;->a()Lmyobfuscated/CX/f;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lmyobfuscated/CX/f;->a()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_7
    move-object v11, v7

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/CX/e;->d()Lmyobfuscated/CX/h;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lmyobfuscated/CX/h;->d()Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_8
    move-object v12, v7

    :goto_4
    if-nez v12, :cond_9

    move-object v12, v3

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/CX/e;->c()I

    move-result v13

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/CX/e;->d()Lmyobfuscated/CX/h;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Lmyobfuscated/CX/h;->b()Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :cond_a
    move-object v14, v7

    :goto_5
    if-nez v14, :cond_b

    move-object v14, v3

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/CX/e;->d()Lmyobfuscated/CX/h;

    move-result-object v15

    if-eqz v15, :cond_c

    invoke-virtual {v15}, Lmyobfuscated/CX/h;->c()Ljava/lang/String;

    move-result-object v7

    :cond_c
    if-nez v7, :cond_d

    goto :goto_6

    :cond_d
    move-object v3, v7

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/CX/e;->d()Lmyobfuscated/CX/h;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lmyobfuscated/CX/h;->a()Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    :goto_7
    move v15, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move v12, v13

    move-object v13, v14

    move-object v14, v3

    move-object v3, v0

    goto :goto_8

    :cond_e
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_7

    :goto_8
    invoke-direct/range {v1 .. v15}, Lmyobfuscated/kC/a;-><init>(Lcom/picsart/editor/base/ToolType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;F)V

    return-object v1
.end method

.method public static e(Lmyobfuscated/j1/g;Lmyobfuscated/g1/c;Ljava/util/ArrayList;I)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    if-nez p3, :cond_0

    iget v2, v0, Lmyobfuscated/j1/g;->C0:I

    iget-object v3, v0, Lmyobfuscated/j1/g;->F0:[Lmyobfuscated/j1/b;

    const/4 v15, 0x0

    :goto_0
    move v13, v2

    move-object v14, v3

    goto :goto_1

    :cond_0
    iget v2, v0, Lmyobfuscated/j1/g;->D0:I

    iget-object v3, v0, Lmyobfuscated/j1/g;->E0:[Lmyobfuscated/j1/b;

    const/4 v15, 0x2

    goto :goto_0

    :goto_1
    const/4 v2, 0x0

    :goto_2
    if-ge v2, v13, :cond_71

    aget-object v3, v14, v2

    iget-boolean v4, v3, Lmyobfuscated/j1/b;->q:Z

    iget-object v5, v3, Lmyobfuscated/j1/b;->a:Lmyobfuscated/j1/f;

    iget-object v6, v5, Lmyobfuscated/j1/f;->Q:[Lmyobfuscated/j1/d;

    const/16 v16, 0x0

    const/16 v7, 0x8

    if-nez v4, :cond_19

    iget v4, v3, Lmyobfuscated/j1/b;->l:I

    mul-int/lit8 v17, v4, 0x2

    move-object v8, v5

    move-object v12, v8

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_3
    if-nez v18, :cond_14

    const/16 v21, 0x1

    iget v9, v3, Lmyobfuscated/j1/b;->i:I

    add-int/lit8 v9, v9, 0x1

    iput v9, v3, Lmyobfuscated/j1/b;->i:I

    iget-object v9, v8, Lmyobfuscated/j1/f;->o0:[Lmyobfuscated/j1/f;

    iget-object v11, v8, Lmyobfuscated/j1/f;->Q:[Lmyobfuscated/j1/d;

    aput-object v16, v9, v4

    iget-object v9, v8, Lmyobfuscated/j1/f;->n0:[Lmyobfuscated/j1/f;

    aput-object v16, v9, v4

    iget v9, v8, Lmyobfuscated/j1/f;->h0:I

    if-eq v9, v7, :cond_e

    invoke-virtual {v8, v4}, Lmyobfuscated/j1/f;->k(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v23, v11, v17

    invoke-virtual/range {v23 .. v23}, Lmyobfuscated/j1/d;->e()I

    add-int/lit8 v23, v17, 0x1

    aget-object v24, v11, v23

    invoke-virtual/range {v24 .. v24}, Lmyobfuscated/j1/d;->e()I

    aget-object v24, v11, v17

    invoke-virtual/range {v24 .. v24}, Lmyobfuscated/j1/d;->e()I

    aget-object v23, v11, v23

    invoke-virtual/range {v23 .. v23}, Lmyobfuscated/j1/d;->e()I

    iget-object v7, v3, Lmyobfuscated/j1/b;->b:Lmyobfuscated/j1/f;

    if-nez v7, :cond_1

    iput-object v8, v3, Lmyobfuscated/j1/b;->b:Lmyobfuscated/j1/f;

    :cond_1
    iput-object v8, v3, Lmyobfuscated/j1/b;->d:Lmyobfuscated/j1/f;

    iget-object v7, v8, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v7, v7, v4

    if-ne v7, v9, :cond_e

    move/from16 v24, v2

    iget-object v2, v8, Lmyobfuscated/j1/f;->t:[I

    aget v2, v2, v4

    move/from16 v25, v4

    const/4 v4, 0x3

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_3

    const/4 v4, 0x2

    if-ne v2, v4, :cond_2

    goto :goto_4

    :cond_2
    move-object/from16 v28, v6

    goto :goto_7

    :cond_3
    :goto_4
    iget v4, v3, Lmyobfuscated/j1/b;->j:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v3, Lmyobfuscated/j1/b;->j:I

    iget-object v4, v8, Lmyobfuscated/j1/f;->m0:[F

    aget v4, v4, v25

    cmpl-float v27, v4, v19

    if-lez v27, :cond_4

    move/from16 v27, v4

    iget v4, v3, Lmyobfuscated/j1/b;->k:F

    add-float v4, v4, v27

    iput v4, v3, Lmyobfuscated/j1/b;->k:F

    goto :goto_5

    :cond_4
    move/from16 v27, v4

    :goto_5
    iget v4, v8, Lmyobfuscated/j1/f;->h0:I

    move-object/from16 v28, v6

    const/16 v6, 0x8

    if-eq v4, v6, :cond_8

    if-ne v7, v9, :cond_8

    if-eqz v2, :cond_5

    const/4 v4, 0x3

    if-ne v2, v4, :cond_8

    :cond_5
    cmpg-float v2, v27, v19

    if-gez v2, :cond_6

    move/from16 v2, v21

    iput-boolean v2, v3, Lmyobfuscated/j1/b;->n:Z

    goto :goto_6

    :cond_6
    move/from16 v2, v21

    iput-boolean v2, v3, Lmyobfuscated/j1/b;->o:Z

    :goto_6
    iget-object v2, v3, Lmyobfuscated/j1/b;->h:Ljava/util/ArrayList;

    if-nez v2, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v3, Lmyobfuscated/j1/b;->h:Ljava/util/ArrayList;

    :cond_7
    iget-object v2, v3, Lmyobfuscated/j1/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v2, v3, Lmyobfuscated/j1/b;->f:Lmyobfuscated/j1/f;

    if-nez v2, :cond_9

    iput-object v8, v3, Lmyobfuscated/j1/b;->f:Lmyobfuscated/j1/f;

    :cond_9
    iget-object v2, v3, Lmyobfuscated/j1/b;->g:Lmyobfuscated/j1/f;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lmyobfuscated/j1/f;->n0:[Lmyobfuscated/j1/f;

    aput-object v8, v2, v25

    :cond_a
    iput-object v8, v3, Lmyobfuscated/j1/b;->g:Lmyobfuscated/j1/f;

    :goto_7
    if-nez v25, :cond_c

    iget v2, v8, Lmyobfuscated/j1/f;->r:I

    if-eqz v2, :cond_b

    goto :goto_8

    :cond_b
    iget v2, v8, Lmyobfuscated/j1/f;->u:I

    if-nez v2, :cond_f

    iget v2, v8, Lmyobfuscated/j1/f;->v:I

    goto :goto_8

    :cond_c
    iget v2, v8, Lmyobfuscated/j1/f;->s:I

    if-eqz v2, :cond_d

    goto :goto_8

    :cond_d
    iget v2, v8, Lmyobfuscated/j1/f;->x:I

    if-nez v2, :cond_f

    iget v2, v8, Lmyobfuscated/j1/f;->y:I

    goto :goto_8

    :cond_e
    move/from16 v24, v2

    move/from16 v25, v4

    move-object/from16 v28, v6

    :cond_f
    :goto_8
    if-eq v12, v8, :cond_10

    iget-object v2, v12, Lmyobfuscated/j1/f;->o0:[Lmyobfuscated/j1/f;

    aput-object v8, v2, v25

    :cond_10
    add-int/lit8 v2, v17, 0x1

    aget-object v2, v11, v2

    iget-object v2, v2, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lmyobfuscated/j1/d;->d:Lmyobfuscated/j1/f;

    iget-object v4, v2, Lmyobfuscated/j1/f;->Q:[Lmyobfuscated/j1/d;

    aget-object v4, v4, v17

    iget-object v4, v4, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v4, :cond_11

    iget-object v4, v4, Lmyobfuscated/j1/d;->d:Lmyobfuscated/j1/f;

    if-eq v4, v8, :cond_12

    :cond_11
    move-object/from16 v2, v16

    :cond_12
    if-eqz v2, :cond_13

    goto :goto_9

    :cond_13
    move-object v2, v8

    const/16 v18, 0x1

    :goto_9
    move-object v12, v8

    move/from16 v4, v25

    move-object/from16 v6, v28

    const/16 v7, 0x8

    move-object v8, v2

    move/from16 v2, v24

    goto/16 :goto_3

    :cond_14
    move/from16 v24, v2

    move/from16 v25, v4

    move-object/from16 v28, v6

    iget-object v2, v3, Lmyobfuscated/j1/b;->b:Lmyobfuscated/j1/f;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lmyobfuscated/j1/f;->Q:[Lmyobfuscated/j1/d;

    aget-object v2, v2, v17

    invoke-virtual {v2}, Lmyobfuscated/j1/d;->e()I

    :cond_15
    iget-object v2, v3, Lmyobfuscated/j1/b;->d:Lmyobfuscated/j1/f;

    if-eqz v2, :cond_16

    iget-object v2, v2, Lmyobfuscated/j1/f;->Q:[Lmyobfuscated/j1/d;

    add-int/lit8 v17, v17, 0x1

    aget-object v2, v2, v17

    invoke-virtual {v2}, Lmyobfuscated/j1/d;->e()I

    :cond_16
    iput-object v8, v3, Lmyobfuscated/j1/b;->c:Lmyobfuscated/j1/f;

    if-nez v25, :cond_17

    iget-boolean v2, v3, Lmyobfuscated/j1/b;->m:Z

    if-eqz v2, :cond_17

    iput-object v8, v3, Lmyobfuscated/j1/b;->e:Lmyobfuscated/j1/f;

    goto :goto_a

    :cond_17
    iput-object v5, v3, Lmyobfuscated/j1/b;->e:Lmyobfuscated/j1/f;

    :goto_a
    iget-boolean v2, v3, Lmyobfuscated/j1/b;->o:Z

    if-eqz v2, :cond_18

    iget-boolean v2, v3, Lmyobfuscated/j1/b;->n:Z

    if-eqz v2, :cond_18

    const/4 v2, 0x1

    goto :goto_b

    :cond_18
    const/4 v2, 0x0

    :goto_b
    iput-boolean v2, v3, Lmyobfuscated/j1/b;->p:Z

    :goto_c
    const/4 v2, 0x1

    goto :goto_d

    :cond_19
    move/from16 v24, v2

    move-object/from16 v28, v6

    const/16 v19, 0x0

    goto :goto_c

    :goto_d
    iput-boolean v2, v3, Lmyobfuscated/j1/b;->q:Z

    if-eqz v10, :cond_1b

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_e

    :cond_1a
    move/from16 v37, v13

    const/16 v26, 0x2

    goto/16 :goto_49

    :cond_1b
    :goto_e
    iget-object v11, v3, Lmyobfuscated/j1/b;->c:Lmyobfuscated/j1/f;

    iget-object v12, v3, Lmyobfuscated/j1/b;->b:Lmyobfuscated/j1/f;

    iget-object v2, v3, Lmyobfuscated/j1/b;->d:Lmyobfuscated/j1/f;

    iget-object v4, v3, Lmyobfuscated/j1/b;->e:Lmyobfuscated/j1/f;

    iget v6, v3, Lmyobfuscated/j1/b;->k:F

    iget-object v7, v0, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iget-object v8, v0, Lmyobfuscated/j1/f;->Q:[Lmyobfuscated/j1/d;

    aget-object v7, v7, p3

    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v7, v9, :cond_1c

    const/4 v7, 0x1

    goto :goto_f

    :cond_1c
    const/4 v7, 0x0

    :goto_f
    if-nez p3, :cond_20

    iget v9, v4, Lmyobfuscated/j1/f;->k0:I

    if-nez v9, :cond_1d

    const/16 v21, 0x1

    :goto_10
    move/from16 v17, v6

    const/4 v6, 0x1

    goto :goto_11

    :cond_1d
    const/16 v21, 0x0

    goto :goto_10

    :goto_11
    if-ne v9, v6, :cond_1e

    move/from16 v18, v6

    :goto_12
    const/4 v6, 0x2

    goto :goto_13

    :cond_1e
    const/16 v18, 0x0

    goto :goto_12

    :goto_13
    if-ne v9, v6, :cond_1f

    const/4 v9, 0x1

    goto :goto_14

    :cond_1f
    const/4 v9, 0x0

    :goto_14
    move-object v6, v5

    move/from16 v27, v7

    move/from16 v25, v21

    :goto_15
    const/16 v22, 0x0

    goto :goto_1b

    :cond_20
    move/from16 v17, v6

    const/4 v6, 0x2

    iget v9, v4, Lmyobfuscated/j1/f;->l0:I

    if-nez v9, :cond_21

    const/16 v22, 0x1

    :goto_16
    const/4 v6, 0x1

    goto :goto_17

    :cond_21
    const/16 v22, 0x0

    goto :goto_16

    :goto_17
    if-ne v9, v6, :cond_22

    const/16 v18, 0x1

    :goto_18
    const/4 v6, 0x2

    goto :goto_19

    :cond_22
    const/16 v18, 0x0

    goto :goto_18

    :goto_19
    if-ne v9, v6, :cond_23

    const/4 v9, 0x1

    goto :goto_1a

    :cond_23
    const/4 v9, 0x0

    :goto_1a
    move-object v6, v5

    move/from16 v27, v7

    move/from16 v25, v22

    goto :goto_15

    :goto_1b
    if-nez v22, :cond_31

    iget-object v7, v6, Lmyobfuscated/j1/f;->Q:[Lmyobfuscated/j1/d;

    move-object/from16 v32, v7

    aget-object v7, v32, v15

    if-eqz v9, :cond_24

    const/16 v30, 0x1

    goto :goto_1c

    :cond_24
    const/16 v30, 0x4

    :goto_1c
    invoke-virtual {v7}, Lmyobfuscated/j1/d;->e()I

    move-result v33

    move-object/from16 v34, v8

    iget-object v8, v6, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v8, v8, p3

    move/from16 v35, v9

    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v8, v9, :cond_25

    iget-object v8, v6, Lmyobfuscated/j1/f;->t:[I

    aget v8, v8, p3

    if-nez v8, :cond_25

    const/16 v36, 0x1

    goto :goto_1d

    :cond_25
    const/16 v36, 0x0

    :goto_1d
    iget-object v8, v7, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v8, :cond_26

    if-eq v6, v5, :cond_26

    invoke-virtual {v8}, Lmyobfuscated/j1/d;->e()I

    move-result v8

    add-int v33, v8, v33

    :cond_26
    move/from16 v8, v33

    if-eqz v35, :cond_27

    if-eq v6, v5, :cond_27

    if-eq v6, v12, :cond_27

    const/16 v30, 0x8

    :cond_27
    move-object/from16 v33, v5

    iget-object v5, v7, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v5, :cond_2b

    if-ne v6, v12, :cond_28

    iget-object v10, v7, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    iget-object v5, v5, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    move/from16 v37, v13

    const/4 v13, 0x6

    invoke-virtual {v1, v10, v5, v8, v13}, Lmyobfuscated/g1/c;->f(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    goto :goto_1e

    :cond_28
    move/from16 v37, v13

    iget-object v10, v7, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    iget-object v5, v5, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    const/16 v13, 0x8

    invoke-virtual {v1, v10, v5, v8, v13}, Lmyobfuscated/g1/c;->f(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    :goto_1e
    if-eqz v36, :cond_29

    if-nez v35, :cond_29

    const/16 v30, 0x5

    :cond_29
    if-ne v6, v12, :cond_2a

    if-eqz v35, :cond_2a

    iget-object v5, v6, Lmyobfuscated/j1/f;->S:[Z

    aget-boolean v5, v5, p3

    if-eqz v5, :cond_2a

    const/4 v5, 0x5

    goto :goto_1f

    :cond_2a
    move/from16 v5, v30

    :goto_1f
    iget-object v10, v7, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    iget-object v7, v7, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    iget-object v7, v7, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    invoke-virtual {v1, v10, v7, v8, v5}, Lmyobfuscated/g1/c;->e(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    goto :goto_20

    :cond_2b
    move/from16 v37, v13

    :goto_20
    if-eqz v27, :cond_2d

    iget v5, v6, Lmyobfuscated/j1/f;->h0:I

    const/16 v13, 0x8

    if-eq v5, v13, :cond_2c

    iget-object v5, v6, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v5, v5, p3

    if-ne v5, v9, :cond_2c

    add-int/lit8 v5, v15, 0x1

    aget-object v5, v32, v5

    iget-object v5, v5, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    aget-object v7, v32, v15

    iget-object v7, v7, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    const/4 v8, 0x0

    const/4 v9, 0x5

    invoke-virtual {v1, v5, v7, v8, v9}, Lmyobfuscated/g1/c;->f(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    goto :goto_21

    :cond_2c
    const/4 v8, 0x0

    :goto_21
    aget-object v5, v32, v15

    iget-object v5, v5, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    aget-object v7, v34, v15

    iget-object v7, v7, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    const/16 v13, 0x8

    invoke-virtual {v1, v5, v7, v8, v13}, Lmyobfuscated/g1/c;->f(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    :cond_2d
    add-int/lit8 v5, v15, 0x1

    aget-object v5, v32, v5

    iget-object v5, v5, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v5, :cond_2e

    iget-object v5, v5, Lmyobfuscated/j1/d;->d:Lmyobfuscated/j1/f;

    iget-object v7, v5, Lmyobfuscated/j1/f;->Q:[Lmyobfuscated/j1/d;

    aget-object v7, v7, v15

    iget-object v7, v7, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v7, :cond_2e

    iget-object v7, v7, Lmyobfuscated/j1/d;->d:Lmyobfuscated/j1/f;

    if-eq v7, v6, :cond_2f

    :cond_2e
    move-object/from16 v5, v16

    :cond_2f
    if-eqz v5, :cond_30

    move-object v6, v5

    goto :goto_22

    :cond_30
    const/16 v22, 0x1

    :goto_22
    move-object/from16 v10, p2

    move-object/from16 v5, v33

    move-object/from16 v8, v34

    move/from16 v9, v35

    move/from16 v13, v37

    goto/16 :goto_1b

    :cond_31
    move-object/from16 v34, v8

    move/from16 v35, v9

    move/from16 v37, v13

    if-eqz v2, :cond_34

    iget-object v5, v11, Lmyobfuscated/j1/f;->Q:[Lmyobfuscated/j1/d;

    add-int/lit8 v6, v15, 0x1

    aget-object v5, v5, v6

    iget-object v5, v5, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v5, :cond_34

    iget-object v5, v2, Lmyobfuscated/j1/f;->Q:[Lmyobfuscated/j1/d;

    aget-object v5, v5, v6

    iget-object v7, v2, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v7, v7, p3

    sget-object v8, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v7, v8, :cond_32

    iget-object v7, v2, Lmyobfuscated/j1/f;->t:[I

    aget v7, v7, p3

    if-nez v7, :cond_32

    if-nez v35, :cond_32

    iget-object v7, v5, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    iget-object v8, v7, Lmyobfuscated/j1/d;->d:Lmyobfuscated/j1/f;

    if-ne v8, v0, :cond_32

    iget-object v8, v5, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    iget-object v7, v7, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    invoke-virtual {v5}, Lmyobfuscated/j1/d;->e()I

    move-result v9

    neg-int v9, v9

    const/4 v10, 0x5

    invoke-virtual {v1, v8, v7, v9, v10}, Lmyobfuscated/g1/c;->e(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    goto :goto_23

    :cond_32
    const/4 v10, 0x5

    if-eqz v35, :cond_33

    iget-object v7, v5, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    iget-object v8, v7, Lmyobfuscated/j1/d;->d:Lmyobfuscated/j1/f;

    if-ne v8, v0, :cond_33

    iget-object v8, v5, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    iget-object v7, v7, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    invoke-virtual {v5}, Lmyobfuscated/j1/d;->e()I

    move-result v9

    neg-int v9, v9

    const/4 v13, 0x4

    invoke-virtual {v1, v8, v7, v9, v13}, Lmyobfuscated/g1/c;->e(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    :cond_33
    :goto_23
    iget-object v7, v5, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    iget-object v8, v11, Lmyobfuscated/j1/f;->Q:[Lmyobfuscated/j1/d;

    aget-object v6, v8, v6

    iget-object v6, v6, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    iget-object v6, v6, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    invoke-virtual {v5}, Lmyobfuscated/j1/d;->e()I

    move-result v5

    neg-int v5, v5

    const/4 v13, 0x6

    invoke-virtual {v1, v7, v6, v5, v13}, Lmyobfuscated/g1/c;->g(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    goto :goto_24

    :cond_34
    const/4 v10, 0x5

    :goto_24
    if-eqz v27, :cond_35

    add-int/lit8 v5, v15, 0x1

    aget-object v6, v34, v5

    iget-object v6, v6, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    iget-object v7, v11, Lmyobfuscated/j1/f;->Q:[Lmyobfuscated/j1/d;

    aget-object v5, v7, v5

    iget-object v7, v5, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    invoke-virtual {v5}, Lmyobfuscated/j1/d;->e()I

    move-result v5

    const/16 v13, 0x8

    invoke-virtual {v1, v6, v7, v5, v13}, Lmyobfuscated/g1/c;->f(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    :cond_35
    iget-object v5, v3, Lmyobfuscated/j1/b;->h:Ljava/util/ArrayList;

    if-eqz v5, :cond_3f

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    if-le v6, v7, :cond_3f

    iget-boolean v8, v3, Lmyobfuscated/j1/b;->n:Z

    if-eqz v8, :cond_36

    iget-boolean v8, v3, Lmyobfuscated/j1/b;->p:Z

    if-nez v8, :cond_36

    iget v8, v3, Lmyobfuscated/j1/b;->j:I

    int-to-float v8, v8

    move/from16 v17, v8

    :cond_36
    move-object/from16 v9, v16

    move/from16 v13, v19

    const/4 v8, 0x0

    :goto_25
    if-ge v8, v6, :cond_3f

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v7, v21

    check-cast v7, Lmyobfuscated/j1/f;

    iget-object v10, v7, Lmyobfuscated/j1/f;->m0:[F

    iget-object v0, v7, Lmyobfuscated/j1/f;->Q:[Lmyobfuscated/j1/d;

    aget v10, v10, p3

    cmpg-float v21, v10, v19

    move-object/from16 v27, v0

    if-gez v21, :cond_38

    iget-boolean v10, v3, Lmyobfuscated/j1/b;->p:Z

    if-eqz v10, :cond_37

    add-int/lit8 v0, v15, 0x1

    aget-object v0, v27, v0

    iget-object v0, v0, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    aget-object v7, v27, v15

    iget-object v7, v7, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    move-object/from16 v21, v5

    const/4 v5, 0x4

    const/4 v10, 0x0

    invoke-virtual {v1, v0, v7, v10, v5}, Lmyobfuscated/g1/c;->e(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    move/from16 v20, v13

    move v13, v10

    goto :goto_26

    :cond_37
    const/high16 v10, 0x3f800000    # 1.0f

    :cond_38
    move-object/from16 v21, v5

    const/4 v5, 0x4

    cmpl-float v29, v10, v19

    if-nez v29, :cond_39

    add-int/lit8 v0, v15, 0x1

    aget-object v0, v27, v0

    iget-object v0, v0, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    aget-object v7, v27, v15

    iget-object v7, v7, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    move/from16 v20, v13

    const/16 v10, 0x8

    const/4 v13, 0x0

    invoke-virtual {v1, v0, v7, v13, v10}, Lmyobfuscated/g1/c;->e(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    :goto_26
    move/from16 v27, v6

    move/from16 v29, v8

    move/from16 v36, v19

    move/from16 v13, v20

    goto/16 :goto_2b

    :cond_39
    move/from16 v20, v13

    const/4 v13, 0x0

    if-eqz v9, :cond_3e

    iget-object v9, v9, Lmyobfuscated/j1/f;->Q:[Lmyobfuscated/j1/d;

    aget-object v5, v9, v15

    iget-object v5, v5, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    add-int/lit8 v32, v15, 0x1

    aget-object v9, v9, v32

    iget-object v9, v9, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    aget-object v13, v27, v15

    iget-object v13, v13, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    aget-object v0, v27, v32

    iget-object v0, v0, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    move/from16 v27, v6

    invoke-virtual {v1}, Lmyobfuscated/g1/c;->l()Lmyobfuscated/g1/b;

    move-result-object v6

    move-object/from16 v32, v7

    move/from16 v7, v19

    iput v7, v6, Lmyobfuscated/g1/b;->b:F

    cmpl-float v19, v17, v7

    move/from16 v36, v7

    const/high16 v7, -0x40800000    # -1.0f

    if-eqz v19, :cond_3a

    cmpl-float v19, v20, v10

    if-nez v19, :cond_3b

    :cond_3a
    move/from16 v29, v8

    move/from16 v19, v10

    move v10, v7

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_28

    :cond_3b
    cmpl-float v19, v20, v36

    if-nez v19, :cond_3c

    iget-object v0, v6, Lmyobfuscated/g1/b;->d:Lmyobfuscated/g1/a;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v0, v5, v13}, Lmyobfuscated/g1/a;->g(Lmyobfuscated/g1/e;F)V

    iget-object v0, v6, Lmyobfuscated/g1/b;->d:Lmyobfuscated/g1/a;

    invoke-virtual {v0, v9, v7}, Lmyobfuscated/g1/a;->g(Lmyobfuscated/g1/e;F)V

    :goto_27
    move/from16 v29, v8

    move/from16 v19, v10

    goto :goto_29

    :cond_3c
    const/high16 v7, 0x3f800000    # 1.0f

    if-nez v29, :cond_3d

    iget-object v5, v6, Lmyobfuscated/g1/b;->d:Lmyobfuscated/g1/a;

    invoke-virtual {v5, v13, v7}, Lmyobfuscated/g1/a;->g(Lmyobfuscated/g1/e;F)V

    iget-object v5, v6, Lmyobfuscated/g1/b;->d:Lmyobfuscated/g1/a;

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual {v5, v0, v7}, Lmyobfuscated/g1/a;->g(Lmyobfuscated/g1/e;F)V

    goto :goto_27

    :cond_3d
    div-float v19, v20, v17

    div-float v20, v10, v17

    move/from16 v29, v8

    div-float v8, v19, v20

    move/from16 v19, v10

    iget-object v10, v6, Lmyobfuscated/g1/b;->d:Lmyobfuscated/g1/a;

    invoke-virtual {v10, v5, v7}, Lmyobfuscated/g1/a;->g(Lmyobfuscated/g1/e;F)V

    iget-object v5, v6, Lmyobfuscated/g1/b;->d:Lmyobfuscated/g1/a;

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual {v5, v9, v10}, Lmyobfuscated/g1/a;->g(Lmyobfuscated/g1/e;F)V

    iget-object v5, v6, Lmyobfuscated/g1/b;->d:Lmyobfuscated/g1/a;

    invoke-virtual {v5, v0, v8}, Lmyobfuscated/g1/a;->g(Lmyobfuscated/g1/e;F)V

    iget-object v0, v6, Lmyobfuscated/g1/b;->d:Lmyobfuscated/g1/a;

    neg-float v5, v8

    invoke-virtual {v0, v13, v5}, Lmyobfuscated/g1/a;->g(Lmyobfuscated/g1/e;F)V

    goto :goto_29

    :goto_28
    iget-object v8, v6, Lmyobfuscated/g1/b;->d:Lmyobfuscated/g1/a;

    invoke-virtual {v8, v5, v7}, Lmyobfuscated/g1/a;->g(Lmyobfuscated/g1/e;F)V

    iget-object v5, v6, Lmyobfuscated/g1/b;->d:Lmyobfuscated/g1/a;

    invoke-virtual {v5, v9, v10}, Lmyobfuscated/g1/a;->g(Lmyobfuscated/g1/e;F)V

    iget-object v5, v6, Lmyobfuscated/g1/b;->d:Lmyobfuscated/g1/a;

    invoke-virtual {v5, v0, v7}, Lmyobfuscated/g1/a;->g(Lmyobfuscated/g1/e;F)V

    iget-object v0, v6, Lmyobfuscated/g1/b;->d:Lmyobfuscated/g1/a;

    invoke-virtual {v0, v13, v10}, Lmyobfuscated/g1/a;->g(Lmyobfuscated/g1/e;F)V

    :goto_29
    invoke-virtual {v1, v6}, Lmyobfuscated/g1/c;->c(Lmyobfuscated/g1/b;)V

    goto :goto_2a

    :cond_3e
    move/from16 v27, v6

    move-object/from16 v32, v7

    move/from16 v29, v8

    move/from16 v36, v19

    move/from16 v19, v10

    :goto_2a
    move/from16 v13, v19

    move-object/from16 v9, v32

    :goto_2b
    add-int/lit8 v8, v29, 0x1

    move-object/from16 v5, v21

    move/from16 v6, v27

    move/from16 v19, v36

    const/4 v7, 0x1

    const/4 v10, 0x5

    move-object/from16 v0, p0

    goto/16 :goto_25

    :cond_3f
    if-eqz v12, :cond_40

    if-eq v12, v2, :cond_41

    if-eqz v35, :cond_40

    goto :goto_2c

    :cond_40
    move-object v0, v2

    const/16 v26, 0x2

    goto :goto_32

    :cond_41
    :goto_2c
    aget-object v0, v28, v15

    iget-object v3, v11, Lmyobfuscated/j1/f;->Q:[Lmyobfuscated/j1/d;

    add-int/lit8 v5, v15, 0x1

    aget-object v3, v3, v5

    iget-object v0, v0, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v0, :cond_42

    iget-object v0, v0, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    goto :goto_2d

    :cond_42
    move-object/from16 v0, v16

    :goto_2d
    iget-object v6, v3, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v6, :cond_43

    iget-object v6, v6, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    goto :goto_2e

    :cond_43
    move-object/from16 v6, v16

    :goto_2e
    iget-object v7, v12, Lmyobfuscated/j1/f;->Q:[Lmyobfuscated/j1/d;

    aget-object v7, v7, v15

    if-eqz v2, :cond_44

    iget-object v3, v2, Lmyobfuscated/j1/f;->Q:[Lmyobfuscated/j1/d;

    aget-object v3, v3, v5

    :cond_44
    if-eqz v0, :cond_46

    if-eqz v6, :cond_46

    if-nez p3, :cond_45

    iget v4, v4, Lmyobfuscated/j1/f;->e0:F

    :goto_2f
    move v5, v4

    goto :goto_30

    :cond_45
    iget v4, v4, Lmyobfuscated/j1/f;->f0:F

    goto :goto_2f

    :goto_30
    invoke-virtual {v7}, Lmyobfuscated/j1/d;->e()I

    move-result v4

    invoke-virtual {v3}, Lmyobfuscated/j1/d;->e()I

    move-result v8

    iget-object v7, v7, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    iget-object v3, v3, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    const/4 v9, 0x7

    move-object/from16 v26, v3

    move-object v3, v0

    move-object v0, v2

    move-object v2, v7

    move-object/from16 v7, v26

    const/16 v26, 0x2

    invoke-virtual/range {v1 .. v9}, Lmyobfuscated/g1/c;->b(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;IFLmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    goto :goto_31

    :cond_46
    move-object v0, v2

    const/16 v26, 0x2

    :cond_47
    :goto_31
    move-object/from16 v1, p1

    goto/16 :goto_46

    :goto_32
    if-eqz v25, :cond_59

    if-eqz v12, :cond_59

    iget v1, v3, Lmyobfuscated/j1/b;->j:I

    if-lez v1, :cond_48

    iget v2, v3, Lmyobfuscated/j1/b;->i:I

    if-ne v2, v1, :cond_48

    const/16 v22, 0x1

    goto :goto_33

    :cond_48
    const/16 v22, 0x0

    :goto_33
    move-object v10, v12

    move-object v13, v10

    :goto_34
    if-eqz v10, :cond_47

    iget-object v1, v10, Lmyobfuscated/j1/f;->Q:[Lmyobfuscated/j1/d;

    iget-object v2, v10, Lmyobfuscated/j1/f;->o0:[Lmyobfuscated/j1/f;

    aget-object v2, v2, p3

    :goto_35
    if-eqz v2, :cond_49

    iget v3, v2, Lmyobfuscated/j1/f;->h0:I

    const/16 v6, 0x8

    if-ne v3, v6, :cond_4a

    iget-object v2, v2, Lmyobfuscated/j1/f;->o0:[Lmyobfuscated/j1/f;

    aget-object v2, v2, p3

    goto :goto_35

    :cond_49
    const/16 v6, 0x8

    :cond_4a
    if-nez v2, :cond_4c

    if-ne v10, v0, :cond_4b

    goto :goto_36

    :cond_4b
    move-object/from16 v17, v2

    move-object/from16 v19, v13

    const/16 v31, 0x5

    move v13, v6

    goto/16 :goto_3c

    :cond_4c
    :goto_36
    aget-object v3, v1, v15

    iget-object v4, v3, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    iget-object v5, v3, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v5, :cond_4d

    iget-object v5, v5, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    goto :goto_37

    :cond_4d
    move-object/from16 v5, v16

    :goto_37
    if-eq v13, v10, :cond_4e

    iget-object v5, v13, Lmyobfuscated/j1/f;->Q:[Lmyobfuscated/j1/d;

    add-int/lit8 v7, v15, 0x1

    aget-object v5, v5, v7

    iget-object v5, v5, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    goto :goto_38

    :cond_4e
    if-ne v10, v12, :cond_50

    aget-object v5, v28, v15

    iget-object v5, v5, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v5, :cond_4f

    iget-object v5, v5, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    goto :goto_38

    :cond_4f
    move-object/from16 v5, v16

    :cond_50
    :goto_38
    invoke-virtual {v3}, Lmyobfuscated/j1/d;->e()I

    move-result v3

    add-int/lit8 v7, v15, 0x1

    aget-object v8, v1, v7

    invoke-virtual {v8}, Lmyobfuscated/j1/d;->e()I

    move-result v8

    if-eqz v2, :cond_51

    iget-object v9, v2, Lmyobfuscated/j1/f;->Q:[Lmyobfuscated/j1/d;

    aget-object v9, v9, v15

    iget-object v6, v9, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    goto :goto_39

    :cond_51
    iget-object v6, v11, Lmyobfuscated/j1/f;->Q:[Lmyobfuscated/j1/d;

    aget-object v6, v6, v7

    iget-object v9, v6, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v9, :cond_52

    iget-object v6, v9, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    goto :goto_39

    :cond_52
    move-object/from16 v6, v16

    :goto_39
    aget-object v1, v1, v7

    iget-object v1, v1, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    if-eqz v9, :cond_53

    invoke-virtual {v9}, Lmyobfuscated/j1/d;->e()I

    move-result v9

    add-int/2addr v8, v9

    :cond_53
    iget-object v9, v13, Lmyobfuscated/j1/f;->Q:[Lmyobfuscated/j1/d;

    aget-object v9, v9, v7

    invoke-virtual {v9}, Lmyobfuscated/j1/d;->e()I

    move-result v9

    add-int/2addr v9, v3

    if-eqz v4, :cond_57

    if-eqz v5, :cond_57

    if-eqz v6, :cond_57

    if-eqz v1, :cond_57

    if-ne v10, v12, :cond_54

    iget-object v3, v12, Lmyobfuscated/j1/f;->Q:[Lmyobfuscated/j1/d;

    aget-object v3, v3, v15

    invoke-virtual {v3}, Lmyobfuscated/j1/d;->e()I

    move-result v9

    :cond_54
    if-ne v10, v0, :cond_55

    iget-object v3, v0, Lmyobfuscated/j1/f;->Q:[Lmyobfuscated/j1/d;

    aget-object v3, v3, v7

    invoke-virtual {v3}, Lmyobfuscated/j1/d;->e()I

    move-result v8

    :cond_55
    move-object v3, v2

    move-object v2, v4

    move v4, v9

    if-eqz v22, :cond_56

    const/16 v9, 0x8

    :goto_3a
    move-object v7, v5

    goto :goto_3b

    :cond_56
    const/4 v9, 0x5

    goto :goto_3a

    :goto_3b
    const/high16 v5, 0x3f000000    # 0.5f

    move-object/from16 v17, v3

    move-object v3, v7

    move-object/from16 v19, v13

    const/16 v13, 0x8

    const/16 v31, 0x5

    move-object v7, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v9}, Lmyobfuscated/g1/c;->b(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;IFLmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    goto :goto_3c

    :cond_57
    move-object/from16 v17, v2

    move-object/from16 v19, v13

    const/16 v13, 0x8

    const/16 v31, 0x5

    :goto_3c
    iget v1, v10, Lmyobfuscated/j1/f;->h0:I

    if-eq v1, v13, :cond_58

    move-object/from16 v19, v10

    :cond_58
    move-object/from16 v10, v17

    move-object/from16 v13, v19

    goto/16 :goto_34

    :cond_59
    const/16 v13, 0x8

    if-eqz v18, :cond_47

    if-eqz v12, :cond_47

    iget v1, v3, Lmyobfuscated/j1/b;->j:I

    if-lez v1, :cond_5a

    iget v2, v3, Lmyobfuscated/j1/b;->i:I

    if-ne v2, v1, :cond_5a

    const/16 v22, 0x1

    goto :goto_3d

    :cond_5a
    const/16 v22, 0x0

    :goto_3d
    move-object v1, v12

    move-object v10, v1

    :goto_3e
    if-eqz v10, :cond_65

    iget-object v2, v10, Lmyobfuscated/j1/f;->Q:[Lmyobfuscated/j1/d;

    iget-object v3, v10, Lmyobfuscated/j1/f;->o0:[Lmyobfuscated/j1/f;

    aget-object v3, v3, p3

    :goto_3f
    if-eqz v3, :cond_5b

    iget v4, v3, Lmyobfuscated/j1/f;->h0:I

    if-ne v4, v13, :cond_5b

    iget-object v3, v3, Lmyobfuscated/j1/f;->o0:[Lmyobfuscated/j1/f;

    aget-object v3, v3, p3

    goto :goto_3f

    :cond_5b
    if-eq v10, v12, :cond_63

    if-eq v10, v0, :cond_63

    if-eqz v3, :cond_63

    if-ne v3, v0, :cond_5c

    move-object/from16 v3, v16

    :cond_5c
    aget-object v4, v2, v15

    move-object v5, v2

    iget-object v2, v4, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    iget-object v6, v1, Lmyobfuscated/j1/f;->Q:[Lmyobfuscated/j1/d;

    add-int/lit8 v7, v15, 0x1

    aget-object v6, v6, v7

    iget-object v6, v6, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    invoke-virtual {v4}, Lmyobfuscated/j1/d;->e()I

    move-result v4

    aget-object v8, v5, v7

    invoke-virtual {v8}, Lmyobfuscated/j1/d;->e()I

    move-result v8

    if-eqz v3, :cond_5e

    iget-object v5, v3, Lmyobfuscated/j1/f;->Q:[Lmyobfuscated/j1/d;

    aget-object v5, v5, v15

    iget-object v9, v5, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    iget-object v13, v5, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v13, :cond_5d

    iget-object v13, v13, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    goto :goto_41

    :cond_5d
    move-object/from16 v13, v16

    goto :goto_41

    :cond_5e
    iget-object v9, v0, Lmyobfuscated/j1/f;->Q:[Lmyobfuscated/j1/d;

    aget-object v9, v9, v15

    if-eqz v9, :cond_5f

    iget-object v13, v9, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    goto :goto_40

    :cond_5f
    move-object/from16 v13, v16

    :goto_40
    aget-object v5, v5, v7

    iget-object v5, v5, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    move-object/from16 v38, v13

    move-object v13, v5

    move-object v5, v9

    move-object/from16 v9, v38

    :goto_41
    if-eqz v5, :cond_60

    invoke-virtual {v5}, Lmyobfuscated/j1/d;->e()I

    move-result v5

    add-int/2addr v8, v5

    :cond_60
    iget-object v5, v1, Lmyobfuscated/j1/f;->Q:[Lmyobfuscated/j1/d;

    aget-object v5, v5, v7

    invoke-virtual {v5}, Lmyobfuscated/j1/d;->e()I

    move-result v5

    add-int/2addr v4, v5

    if-eqz v22, :cond_61

    const/16 v7, 0x8

    goto :goto_42

    :cond_61
    const/4 v7, 0x4

    :goto_42
    if-eqz v2, :cond_62

    if-eqz v6, :cond_62

    if-eqz v9, :cond_62

    if-eqz v13, :cond_62

    const/high16 v5, 0x3f000000    # 0.5f

    move-object/from16 v17, v3

    move-object v3, v6

    move-object v6, v9

    const/16 v30, 0x4

    move v9, v7

    move-object v7, v13

    move-object v13, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v9}, Lmyobfuscated/g1/c;->b(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;IFLmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    goto :goto_43

    :cond_62
    move-object v13, v1

    move-object/from16 v17, v3

    const/16 v30, 0x4

    move-object/from16 v1, p1

    :goto_43
    move-object/from16 v3, v17

    goto :goto_44

    :cond_63
    move-object v13, v1

    const/16 v30, 0x4

    move-object/from16 v1, p1

    :goto_44
    iget v2, v10, Lmyobfuscated/j1/f;->h0:I

    const/16 v6, 0x8

    if-eq v2, v6, :cond_64

    move-object v13, v10

    :cond_64
    move-object v10, v3

    move-object v1, v13

    move v13, v6

    goto/16 :goto_3e

    :cond_65
    move-object/from16 v1, p1

    iget-object v2, v12, Lmyobfuscated/j1/f;->Q:[Lmyobfuscated/j1/d;

    aget-object v2, v2, v15

    aget-object v3, v28, v15

    iget-object v3, v3, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    iget-object v4, v0, Lmyobfuscated/j1/f;->Q:[Lmyobfuscated/j1/d;

    add-int/lit8 v5, v15, 0x1

    aget-object v10, v4, v5

    iget-object v4, v11, Lmyobfuscated/j1/f;->Q:[Lmyobfuscated/j1/d;

    aget-object v4, v4, v5

    iget-object v13, v4, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    const/4 v9, 0x5

    if-eqz v3, :cond_67

    if-eq v12, v0, :cond_66

    iget-object v4, v2, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    iget-object v3, v3, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    invoke-virtual {v2}, Lmyobfuscated/j1/d;->e()I

    move-result v2

    invoke-virtual {v1, v4, v3, v2, v9}, Lmyobfuscated/g1/c;->e(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    goto :goto_45

    :cond_66
    if-eqz v13, :cond_67

    move-object v4, v2

    iget-object v2, v4, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    iget-object v3, v3, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    invoke-virtual {v4}, Lmyobfuscated/j1/d;->e()I

    move-result v4

    iget-object v6, v10, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    iget-object v7, v13, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    invoke-virtual {v10}, Lmyobfuscated/j1/d;->e()I

    move-result v8

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-virtual/range {v1 .. v9}, Lmyobfuscated/g1/c;->b(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;IFLmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    :cond_67
    :goto_45
    if-eqz v13, :cond_68

    if-eq v12, v0, :cond_68

    iget-object v2, v10, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    iget-object v3, v13, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    invoke-virtual {v10}, Lmyobfuscated/j1/d;->e()I

    move-result v4

    neg-int v4, v4

    invoke-virtual {v1, v2, v3, v4, v9}, Lmyobfuscated/g1/c;->e(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    :cond_68
    :goto_46
    if-nez v25, :cond_69

    if-eqz v18, :cond_70

    :cond_69
    if-eqz v12, :cond_70

    if-eq v12, v0, :cond_70

    iget-object v2, v12, Lmyobfuscated/j1/f;->Q:[Lmyobfuscated/j1/d;

    aget-object v3, v2, v15

    if-nez v0, :cond_6a

    move-object v0, v12

    :cond_6a
    iget-object v4, v0, Lmyobfuscated/j1/f;->Q:[Lmyobfuscated/j1/d;

    add-int/lit8 v5, v15, 0x1

    aget-object v6, v4, v5

    iget-object v7, v3, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v7, :cond_6b

    iget-object v7, v7, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    goto :goto_47

    :cond_6b
    move-object/from16 v7, v16

    :goto_47
    iget-object v8, v6, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v8, :cond_6c

    iget-object v8, v8, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    goto :goto_48

    :cond_6c
    move-object/from16 v8, v16

    :goto_48
    if-eq v11, v0, :cond_6e

    iget-object v8, v11, Lmyobfuscated/j1/f;->Q:[Lmyobfuscated/j1/d;

    aget-object v8, v8, v5

    iget-object v8, v8, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v8, :cond_6d

    iget-object v8, v8, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    move-object/from16 v16, v8

    :cond_6d
    move-object/from16 v8, v16

    :cond_6e
    if-ne v12, v0, :cond_6f

    aget-object v6, v2, v5

    :cond_6f
    if-eqz v7, :cond_70

    if-eqz v8, :cond_70

    move-object v0, v4

    invoke-virtual {v3}, Lmyobfuscated/j1/d;->e()I

    move-result v4

    aget-object v0, v0, v5

    invoke-virtual {v0}, Lmyobfuscated/j1/d;->e()I

    move-result v0

    iget-object v2, v3, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    iget-object v3, v6, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    const/4 v9, 0x5

    const/high16 v5, 0x3f000000    # 0.5f

    move-object v6, v7

    move-object v7, v3

    move-object v3, v6

    move-object v6, v8

    move v8, v0

    invoke-virtual/range {v1 .. v9}, Lmyobfuscated/g1/c;->b(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;IFLmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    :cond_70
    :goto_49
    add-int/lit8 v2, v24, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    move/from16 v13, v37

    goto/16 :goto_2

    :cond_71
    return-void
.end method

.method public static e0(Ljava/lang/Object;)Lmyobfuscated/m10/a;
    .locals 2

    new-instance v0, Lmyobfuscated/m10/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lmyobfuscated/m10/a;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final f(Lcom/picsart/studio/editor/tool/remove/ui/g;Lmyobfuscated/kZ/K;Lmyobfuscated/mZ/e;)V
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->T:Lmyobfuscated/Uk0/b;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->T4()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object p1, p1, Lmyobfuscated/kZ/K;->a:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->S:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lmyobfuscated/mZ/e;->c()Lmyobfuscated/kZ/o;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    sget-object v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->TEXT:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    const/16 v3, 0xf

    const/4 v4, 0x0

    if-eq p1, v2, :cond_6

    sget-object v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->LASSO:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    if-eq p1, v2, :cond_6

    sget-object v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->EVERYTHING_DETECTION:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    if-ne p1, v2, :cond_2

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->SELECT:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    const/4 v5, 0x1

    if-ne p1, v2, :cond_4

    if-ne v1, p1, :cond_3

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_7

    invoke-virtual {p2, v5}, Lmyobfuscated/kZ/o;->g0(Z)V

    return-void

    :cond_4
    if-ne v1, p1, :cond_5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->R4()Z

    move-result p1

    xor-int/2addr p1, v5

    sget-object p2, Lcom/picsart/studio/editor/tool/remove/ui/g;->i0:[Lmyobfuscated/Yk0/p;

    aget-object p2, p2, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, p2, p1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void

    :cond_5
    if-ne v1, v2, :cond_7

    if-eqz p2, :cond_7

    invoke-virtual {p2, v4}, Lmyobfuscated/kZ/o;->g0(Z)V

    return-void

    :cond_6
    :goto_1
    sget-object p1, Lcom/picsart/studio/editor/tool/remove/ui/g;->i0:[Lmyobfuscated/Yk0/p;

    aget-object p1, p1, v3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p0, p1, v1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    if-eqz p2, :cond_7

    invoke-virtual {p2, v4}, Lmyobfuscated/kZ/o;->g0(Z)V

    :cond_7
    :goto_2
    return-void
.end method

.method public static g(Lmyobfuscated/m2/d;)Z
    .locals 3

    iget v0, p0, Lmyobfuscated/m2/d;->a:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lmyobfuscated/m2/d;->b:I

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    iget p0, p0, Lmyobfuscated/m2/d;->c:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static h(Ljava/lang/String;IIZ)V
    .locals 3

    if-eqz p3, :cond_0

    return-void

    :cond_0
    new-instance p3, Ljava/lang/ArithmeticException;

    const-string v0, "("

    const-string v1, ", "

    const-string v2, "overflow: "

    invoke-static {p1, v2, p0, v0, v1}, Lc;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")"

    invoke-static {p2, p1, p0}, Lmyobfuscated/S6/a;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p3
.end method

.method public static i(JLjava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " ("

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ") must be >= 0"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static j(Z)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string v0, "mode was UNNECESSARY, but rounding was necessary"

    invoke-direct {p0, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static k(J)B
    .locals 4

    const/16 v0, 0x8

    shr-long v0, p0, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "out of range: %s"

    invoke-static {v1, p0, p1, v0}, Lmyobfuscated/fD/d;->Q(Ljava/lang/String;JZ)V

    long-to-int p0, p0

    int-to-byte p0, p0

    return p0
.end method

.method public static final l(Ljava/util/List;)Lmyobfuscated/Oi/e;
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lmyobfuscated/Oi/e;

    invoke-direct {v0}, Lmyobfuscated/Oi/e;-><init>()V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/pX/a;

    iget-object v2, v1, Lmyobfuscated/pX/a;->b:Ljava/util/ArrayList;

    new-instance v2, Lmyobfuscated/Oi/j;

    invoke-direct {v2}, Lmyobfuscated/Oi/j;-><init>()V

    iget-object v3, v1, Lmyobfuscated/pX/a;->a:Ljava/lang/String;

    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, v1, Lmyobfuscated/pX/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lmyobfuscated/Oi/h;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;)Lmyobfuscated/Jk/e;
    .locals 3

    const-string v0, "editorSID"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Jk/e;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->PREMIUM_CONTENT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->BRUSH_MODE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p4}, Lmyobfuscated/ii/g;->l(Ljava/util/List;)Lmyobfuscated/Oi/e;

    move-result-object p3

    new-instance p4, Lkotlin/Pair;

    invoke-direct {p4, p0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x5

    new-array p0, p0, [Lkotlin/Pair;

    const/4 p3, 0x0

    aput-object v2, p0, p3

    const/4 p3, 0x1

    aput-object v1, p0, p3

    const/4 p3, 0x2

    aput-object p1, p0, p3

    const/4 p1, 0x3

    aput-object p2, p0, p1

    const/4 p1, 0x4

    aput-object p4, p0, p1

    invoke-static {p0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const-string p1, "history_player_close"

    invoke-direct {v0, p1, p0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public static n(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static o(Lcom/picsart/sharesheet/api/ShareTargetMediaType;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "url"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaType"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v1, "data:"

    invoke-static {p1, v1, v0}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, ""

    const/16 v2, 0x2f

    if-eqz v0, :cond_0

    invoke-static {p1, v2, v1}, Lmyobfuscated/al0/q;->y1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x3b

    invoke-static {p1, v0, p1}, Lmyobfuscated/al0/q;->E1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x2c

    invoke-static {p1, v0, p1}, Lmyobfuscated/al0/q;->E1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/16 v0, 0x3f

    invoke-static {p1, v0, p1}, Lmyobfuscated/al0/q;->E1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x23

    invoke-static {p1, v0, p1}, Lmyobfuscated/al0/q;->E1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, p1}, Lmyobfuscated/al0/q;->B1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x2e

    invoke-static {p1, v0, v1}, Lmyobfuscated/al0/q;->B1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jpeg"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "jpg"

    :cond_1
    sget-object v0, Lcom/picsart/sharesheet/internal/miniappevent/b;->f:Lkotlin/text/Regex;

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_4

    sget-object p1, Lcom/picsart/sharesheet/api/ShareTargetMediaType;->VIDEO:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    if-ne p0, p1, :cond_3

    const-string p0, "mp4"

    return-object p0

    :cond_3
    const-string p0, "png"

    return-object p0

    :cond_4
    return-object p1
.end method

.method public static p(Ljava/lang/String;Lmyobfuscated/wM/m;Lmyobfuscated/wM/m;Ljava/lang/String;FI)Lmyobfuscated/wM/b;
    .locals 10

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    move-object v2, p1

    goto :goto_0

    :cond_0
    move-object v2, p2

    :goto_0
    and-int/lit8 p2, p5, 0x8

    if-eqz p2, :cond_1

    const-string p3, ""

    :cond_1
    and-int/lit8 p2, p5, 0x10

    if-eqz p2, :cond_2

    const/high16 p4, 0x3f000000    # 0.5f

    :cond_2
    move v4, p4

    const-string p2, "audioPath"

    invoke-static {p0, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "layerDuration"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "originalDuration"

    invoke-static {v2, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "connectedLayerId"

    invoke-static {p3, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/wM/b;

    const-string p4, "toString(...)"

    invoke-static {p4}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    new-instance p5, Lmyobfuscated/wM/m;

    const-wide/16 v0, 0x0

    const/4 v3, 0x3

    invoke-direct {p5, v0, v1, v3}, Lmyobfuscated/wM/m;-><init>(JI)V

    invoke-direct {p2, p4, p5, p1, p3}, Lmyobfuscated/wM/b;-><init>(Ljava/lang/String;Lmyobfuscated/wM/m;Lmyobfuscated/wM/m;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/wM/a;

    const-wide/16 v7, 0x0

    const/16 v9, 0x31

    const-wide/16 v5, 0x0

    move-object v3, p0

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/wM/a;-><init>(Lmyobfuscated/wM/m;Ljava/lang/String;FJJI)V

    invoke-virtual {p2, v1}, Lcom/picsart/media/transcoder/model/a;->p(Lmyobfuscated/wM/d;)V

    return-object p2
.end method

.method public static final q(Lcom/picsart/editor/addobjects/core/items/RasterItem;Lmyobfuscated/wM/m;Lmyobfuscated/wM/m;)Lcom/picsart/media/transcoder/model/b;
    .locals 3

    new-instance v0, Lcom/picsart/media/transcoder/model/b;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lcom/picsart/media/transcoder/model/b;-><init>(Lmyobfuscated/wM/m;Lmyobfuscated/wM/m;I)V

    new-instance p1, Landroid/util/SizeF;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result p2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v2

    invoke-direct {p1, p2, v2}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v0, p1}, Lcom/picsart/media/transcoder/model/b;->G(Landroid/util/SizeF;)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lmyobfuscated/l20/d;

    new-instance v2, Lmyobfuscated/n20/a;

    invoke-direct {v2, p1}, Lmyobfuscated/n20/a;-><init>(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    const/4 p1, 0x0

    invoke-direct {p2, p1, v2, p0, v1}, Lmyobfuscated/l20/d;-><init>(Ljava/lang/String;Lmyobfuscated/n20/a;Lcom/picsart/studio/common/selection/Resource;I)V

    invoke-virtual {v0, p2}, Lcom/picsart/media/transcoder/model/a;->p(Lmyobfuscated/wM/d;)V

    :cond_0
    return-object v0
.end method

.method public static final r(Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;Lmyobfuscated/wM/m;Lmyobfuscated/wM/m;)Lcom/picsart/media/transcoder/model/b;
    .locals 3

    new-instance v0, Lcom/picsart/media/transcoder/model/b;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lcom/picsart/media/transcoder/model/b;-><init>(Lmyobfuscated/wM/m;Lmyobfuscated/wM/m;I)V

    new-instance p1, Landroid/util/SizeF;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r1()F

    move-result p2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->O0()F

    move-result v2

    invoke-direct {p1, p2, v2}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v0, p1}, Lcom/picsart/media/transcoder/model/b;->G(Landroid/util/SizeF;)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lmyobfuscated/l20/i;

    new-instance v2, Lmyobfuscated/n20/a;

    invoke-direct {v2, p1}, Lmyobfuscated/n20/a;-><init>(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    const/4 p1, 0x0

    invoke-direct {p2, p1, v2, p0, v1}, Lmyobfuscated/l20/i;-><init>(Ljava/lang/String;Lmyobfuscated/n20/a;Lcom/picsart/studio/common/selection/Resource;I)V

    invoke-virtual {v0, p2}, Lcom/picsart/media/transcoder/model/a;->p(Lmyobfuscated/wM/d;)V

    :cond_0
    return-object v0
.end method

.method public static final s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lmyobfuscated/l60/a1;
    .locals 33

    const-string v0, "sourceSId"

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/l60/a1;

    new-instance v1, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const v31, 0x1ffffbc0

    const/16 v32, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v2, p0

    move-object/from16 v7, p2

    move-object/from16 v3, p3

    move/from16 v12, p4

    invoke-direct/range {v1 .. v32}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const/4 v12, 0x0

    const v13, 0x1ffff6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v5, p5

    move-object v2, v1

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    return-object v1
.end method

.method public static final t(Lmyobfuscated/Hf0/f;Z)Lcom/picsart/media/transcoder/model/b;
    .locals 13

    const-string v0, "metadata"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/media/transcoder/model/b;

    new-instance v1, Lmyobfuscated/wM/m;

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    invoke-direct {v1, v2, v3, v4}, Lmyobfuscated/wM/m;-><init>(JI)V

    new-instance v2, Lmyobfuscated/wM/m;

    iget-wide v3, p0, Lmyobfuscated/Hf0/f;->e:J

    const/4 v5, 0x2

    invoke-direct {v2, v3, v4, v5}, Lmyobfuscated/wM/m;-><init>(JI)V

    const/4 v6, 0x1

    invoke-direct {v0, v1, v2, v6}, Lcom/picsart/media/transcoder/model/b;-><init>(Lmyobfuscated/wM/m;Lmyobfuscated/wM/m;I)V

    invoke-static {p0}, Lmyobfuscated/Fv/h;->C(Lmyobfuscated/Hf0/f;)Landroid/util/SizeF;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/media/transcoder/model/b;->G(Landroid/util/SizeF;)V

    new-instance v6, Lmyobfuscated/wM/o;

    iget-object v7, p0, Lmyobfuscated/Hf0/f;->a:Ljava/lang/String;

    new-instance v8, Lmyobfuscated/wM/m;

    invoke-direct {v8, v3, v4, v5}, Lmyobfuscated/wM/m;-><init>(JI)V

    invoke-static {p0}, Lmyobfuscated/Fv/h;->C(Lmyobfuscated/Hf0/f;)Landroid/util/SizeF;

    move-result-object v9

    iget v10, p0, Lmyobfuscated/Hf0/f;->d:F

    const/4 v12, 0x1

    move v11, p1

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/wM/o;-><init>(Ljava/lang/String;Lmyobfuscated/wM/m;Landroid/util/SizeF;FZI)V

    invoke-virtual {v0, v6}, Lcom/picsart/media/transcoder/model/a;->p(Lmyobfuscated/wM/d;)V

    return-object v0
.end method

.method public static final u()Lmyobfuscated/le/w;
    .locals 9

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    const/16 v1, 0x400

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x800

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x1000

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x2000

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x4000

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x8000

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v1, 0x10000

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v1, 0x40000

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v1, 0x80000

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v1, 0x100000

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    new-instance v1, Lmyobfuscated/le/w;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    const-wide/32 v5, 0x7fffffff

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    const/high16 v4, 0x1000000

    if-ge v3, v4, :cond_0

    const/high16 v3, 0x300000

    goto :goto_0

    :cond_0
    const/high16 v7, 0x2000000

    if-ge v3, v7, :cond_1

    const/high16 v3, 0x600000

    goto :goto_0

    :cond_1
    const/high16 v3, 0xc00000

    :goto_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v7

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    if-ge v5, v4, :cond_2

    div-int/2addr v5, v2

    goto :goto_1

    :cond_2
    div-int/lit8 v5, v5, 0x4

    mul-int/lit8 v5, v5, 0x3

    :goto_1
    const/4 v2, -0x1

    invoke-direct {v1, v3, v5, v0, v2}, Lmyobfuscated/le/w;-><init>(IILandroid/util/SparseIntArray;I)V

    return-object v1
.end method

.method public static final v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lmyobfuscated/ii/g;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "key"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-static {p0, p2}, Lmyobfuscated/ii/g;->D(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static w()Lmyobfuscated/C/r;
    .locals 1

    sget-object v0, Lmyobfuscated/mW/d;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/C/r;

    return-object v0
.end method

.method public static x(Ljava/lang/String;)F
    .locals 1

    const-string v0, "shapeName"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/ii/g;->w()Lmyobfuscated/C/r;

    move-result-object v0

    invoke-virtual {v0, p0}, Lmyobfuscated/C/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/mW/b;

    if-eqz p0, :cond_0

    iget p0, p0, Lmyobfuscated/mW/b;->a:F

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static y(Landroid/content/Context;)Landroidx/work/impl/a;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/work/impl/a;->e(Landroid/content/Context;)Landroidx/work/impl/a;

    move-result-object p0

    return-object p0
.end method

.method public static final z(Landroid/content/Context;ILjava/lang/String;)I
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmyobfuscated/ii/g;->D(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method
