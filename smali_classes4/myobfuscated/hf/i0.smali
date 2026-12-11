.class public final Lmyobfuscated/hf/i0;
.super Lmyobfuscated/Cf0/r;

# interfaces
.implements Lcom/google/android/exoplayer2/ExoPlayer;
.implements Lmyobfuscated/hf/S;
.implements Lmyobfuscated/hf/Y;
.implements Lmyobfuscated/hf/X;
.implements Lmyobfuscated/hf/W;
.implements Lmyobfuscated/hf/T;


# instance fields
.field public A:Lmyobfuscated/kf/b;

.field public B:F

.field public C:Z

.field public D:Ljava/util/List;

.field public E:Lmyobfuscated/eg/e;

.field public F:Lmyobfuscated/eg/e;

.field public final G:Z

.field public H:Z

.field public I:Z

.field public J:Lmyobfuscated/nf/a;

.field public final c:[Lmyobfuscated/hf/e;

.field public final d:Lmyobfuscated/hf/s;

.field public final e:Lmyobfuscated/hf/h0;

.field public final f:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final g:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final h:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final i:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final j:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final k:Lmyobfuscated/jf/c;

.field public final l:Lmyobfuscated/W8/v;

.field public final m:Lmyobfuscated/hf/d;

.field public final n:Lmyobfuscated/hf/j0;

.field public final o:Lmyobfuscated/ga/c;

.field public final p:Lmyobfuscated/ga/c;

.field public final q:J

.field public r:Landroid/media/AudioTrack;

.field public s:Landroid/view/Surface;

.field public t:Z

.field public u:I

.field public v:Landroid/view/SurfaceHolder;

.field public w:Landroid/view/TextureView;

.field public x:I

.field public y:I

.field public final z:I


# direct methods
.method public constructor <init>(Lmyobfuscated/hf/g0;)V
    .locals 27

    move-object/from16 v14, p0

    move-object/from16 v0, p1

    const/16 v1, 0xe

    invoke-direct {v14, v1}, Lmyobfuscated/Cf0/r;-><init>(I)V

    iget-object v15, v0, Lmyobfuscated/hf/g0;->a:Landroid/content/Context;

    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v6, v0, Lmyobfuscated/hf/g0;->h:Lmyobfuscated/jf/c;

    iput-object v6, v14, Lmyobfuscated/hf/i0;->k:Lmyobfuscated/jf/c;

    iget-object v2, v0, Lmyobfuscated/hf/g0;->j:Lmyobfuscated/kf/b;

    iput-object v2, v14, Lmyobfuscated/hf/i0;->A:Lmyobfuscated/kf/b;

    iget v2, v0, Lmyobfuscated/hf/g0;->k:I

    iput v2, v14, Lmyobfuscated/hf/i0;->u:I

    const/4 v2, 0x0

    iput-boolean v2, v14, Lmyobfuscated/hf/i0;->C:Z

    iget-wide v3, v0, Lmyobfuscated/hf/g0;->p:J

    iput-wide v3, v14, Lmyobfuscated/hf/i0;->q:J

    new-instance v11, Lmyobfuscated/hf/h0;

    invoke-direct {v11, v14}, Lmyobfuscated/hf/h0;-><init>(Lmyobfuscated/hf/i0;)V

    iput-object v11, v14, Lmyobfuscated/hf/i0;->e:Lmyobfuscated/hf/h0;

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v3, v14, Lmyobfuscated/hf/i0;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v3, v14, Lmyobfuscated/hf/i0;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v3, v14, Lmyobfuscated/hf/i0;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v3, v14, Lmyobfuscated/hf/i0;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v3, v14, Lmyobfuscated/hf/i0;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v10, Landroid/os/Handler;

    iget-object v3, v0, Lmyobfuscated/hf/g0;->i:Landroid/os/Looper;

    invoke-direct {v10, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v7, v0, Lmyobfuscated/hf/g0;->b:Lmyobfuscated/U10/l;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v7, Lmyobfuscated/U10/l;->a:Landroid/content/Context;

    iget-boolean v9, v7, Lmyobfuscated/U10/l;->b:Z

    invoke-virtual/range {v7 .. v12}, Lmyobfuscated/U10/l;->a(Landroid/content/Context;ZLandroid/os/Handler;Lmyobfuscated/hf/h0;Ljava/util/ArrayList;)V

    move-object v3, v12

    iget-object v4, v7, Lmyobfuscated/U10/l;->a:Landroid/content/Context;

    new-instance v12, Lmyobfuscated/kf/s;

    sget-object v5, Lmyobfuscated/kf/c;->c:Lmyobfuscated/kf/c;

    new-instance v5, Landroid/content/IntentFilter;

    const-string v8, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v5, v8}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    invoke-virtual {v4, v13, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v5

    sget v8, Lmyobfuscated/hg/w;->a:I

    const/16 v9, 0x11

    if-lt v8, v9, :cond_1

    sget-object v9, Lmyobfuscated/hg/w;->c:Ljava/lang/String;

    const-string v13, "Amazon"

    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_0

    const-string v13, "Xiaomi"

    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    :cond_0
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v9, "external_surround_sound_enabled"

    invoke-static {v4, v9, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    const/4 v9, 0x1

    if-ne v4, v9, :cond_1

    sget-object v4, Lmyobfuscated/kf/c;->d:Lmyobfuscated/kf/c;

    goto :goto_1

    :cond_1
    if-eqz v5, :cond_3

    const-string v4, "android.media.extra.AUDIO_PLUG_STATE"

    invoke-virtual {v5, v4, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    new-instance v4, Lmyobfuscated/kf/c;

    const-string v9, "android.media.extra.ENCODINGS"

    invoke-virtual {v5, v9}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v9

    const-string v13, "android.media.extra.MAX_CHANNEL_COUNT"

    const/16 v2, 0x8

    invoke-virtual {v5, v13, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-direct {v4, v9, v2}, Lmyobfuscated/kf/c;-><init>([II)V

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v4, Lmyobfuscated/kf/c;->c:Lmyobfuscated/kf/c;

    :goto_1
    new-instance v2, Lmyobfuscated/ai0/n;

    const/4 v5, 0x0

    new-array v9, v5, [Lmyobfuscated/kf/e;

    invoke-direct {v2, v9}, Lmyobfuscated/ai0/n;-><init>([Lmyobfuscated/kf/e;)V

    invoke-direct {v12, v4, v2}, Lmyobfuscated/kf/s;-><init>(Lmyobfuscated/kf/c;Lmyobfuscated/ai0/n;)V

    move v2, v8

    iget-object v8, v7, Lmyobfuscated/U10/l;->a:Landroid/content/Context;

    iget-boolean v9, v7, Lmyobfuscated/U10/l;->b:Z

    new-instance v7, Lmyobfuscated/kf/u;

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/kf/u;-><init>(Landroid/content/Context;ZLandroid/os/Handler;Lmyobfuscated/hf/h0;Lmyobfuscated/kf/s;)V

    move-object v4, v11

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    new-instance v7, Lmyobfuscated/Sf/l;

    invoke-direct {v7, v4, v5}, Lmyobfuscated/Sf/l;-><init>(Lmyobfuscated/hf/h0;Landroid/os/Looper;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    new-instance v7, Lcom/google/android/exoplayer2/metadata/a;

    invoke-direct {v7, v4, v5}, Lcom/google/android/exoplayer2/metadata/a;-><init>(Lmyobfuscated/hf/h0;Landroid/os/Looper;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lmyobfuscated/jg/a;

    invoke-direct {v5}, Lmyobfuscated/jg/a;-><init>()V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    new-array v5, v5, [Lmyobfuscated/hf/e;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lmyobfuscated/hf/e;

    iput-object v3, v14, Lmyobfuscated/hf/i0;->c:[Lmyobfuscated/hf/e;

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, v14, Lmyobfuscated/hf/i0;->B:F

    const/16 v5, 0x15

    if-ge v2, v5, :cond_6

    iget-object v1, v14, Lmyobfuscated/hf/i0;->r:Landroid/media/AudioTrack;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v14, Lmyobfuscated/hf/i0;->r:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V

    const/4 v2, 0x0

    iput-object v2, v14, Lmyobfuscated/hf/i0;->r:Landroid/media/AudioTrack;

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    iget-object v1, v14, Lmyobfuscated/hf/i0;->r:Landroid/media/AudioTrack;

    if-nez v1, :cond_5

    new-instance v18, Landroid/media/AudioTrack;

    const/16 v19, 0x3

    const/16 v24, 0x0

    const/16 v20, 0xfa0

    const/16 v21, 0x4

    const/16 v22, 0x2

    const/16 v23, 0x2

    const/16 v25, 0x0

    invoke-direct/range {v18 .. v25}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    move-object/from16 v1, v18

    iput-object v1, v14, Lmyobfuscated/hf/i0;->r:Landroid/media/AudioTrack;

    :cond_5
    iget-object v1, v14, Lmyobfuscated/hf/i0;->r:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v1

    iput v1, v14, Lmyobfuscated/hf/i0;->z:I

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    sget-object v5, Lmyobfuscated/hf/f;->a:Ljava/util/UUID;

    const-string v5, "audio"

    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    if-nez v1, :cond_7

    const/4 v1, -0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result v1

    :goto_3
    iput v1, v14, Lmyobfuscated/hf/i0;->z:I

    :goto_4
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v14, Lmyobfuscated/hf/i0;->D:Ljava/util/List;

    const/4 v9, 0x1

    iput-boolean v9, v14, Lmyobfuscated/hf/i0;->G:Z

    new-instance v1, Lmyobfuscated/hf/s;

    move-object/from16 v16, v2

    iget-object v2, v0, Lmyobfuscated/hf/g0;->d:Lmyobfuscated/cg/i;

    move-object v5, v1

    move-object v1, v3

    iget-object v3, v0, Lmyobfuscated/hf/g0;->e:Lmyobfuscated/Jf/q;

    move-object v11, v4

    iget-object v4, v0, Lmyobfuscated/hf/g0;->f:Lmyobfuscated/hf/j;

    move-object v7, v5

    iget-object v5, v0, Lmyobfuscated/hf/g0;->g:Lmyobfuscated/fg/p;

    move-object v8, v7

    iget-boolean v7, v0, Lmyobfuscated/hf/g0;->l:Z

    move-object v12, v8

    iget-object v8, v0, Lmyobfuscated/hf/g0;->m:Lmyobfuscated/hf/f0;

    move/from16 v17, v9

    iget-object v9, v0, Lmyobfuscated/hf/g0;->n:Lmyobfuscated/hf/i;

    move-object/from16 v18, v10

    move-object v13, v11

    iget-wide v10, v0, Lmyobfuscated/hf/g0;->o:J

    move-object/from16 v19, v12

    iget-object v12, v0, Lmyobfuscated/hf/g0;->c:Lmyobfuscated/ga/c;

    iget-object v0, v0, Lmyobfuscated/hf/g0;->i:Landroid/os/Looper;

    move-object/from16 v20, v15

    move-object/from16 v26, v18

    move-object v15, v13

    move-object v13, v0

    move-object/from16 v0, v19

    invoke-direct/range {v0 .. v14}, Lmyobfuscated/hf/s;-><init>([Lmyobfuscated/hf/e;Lmyobfuscated/cg/i;Lmyobfuscated/Jf/q;Lmyobfuscated/hf/j;Lmyobfuscated/fg/p;Lmyobfuscated/jf/c;ZLmyobfuscated/hf/f0;Lmyobfuscated/hf/i;JLmyobfuscated/ga/c;Landroid/os/Looper;Lmyobfuscated/hf/i0;)V

    iput-object v0, v14, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0, v15}, Lmyobfuscated/hf/s;->addListener(Lmyobfuscated/hf/U;)V

    new-instance v0, Lmyobfuscated/W8/v;

    move-object/from16 v1, v20

    move-object/from16 v10, v26

    invoke-direct {v0, v1, v10, v15}, Lmyobfuscated/W8/v;-><init>(Landroid/content/Context;Landroid/os/Handler;Lmyobfuscated/hf/h0;)V

    iput-object v0, v14, Lmyobfuscated/hf/i0;->l:Lmyobfuscated/W8/v;

    invoke-virtual {v0}, Lmyobfuscated/W8/v;->s()V

    new-instance v0, Lmyobfuscated/hf/d;

    invoke-direct {v0, v1, v10, v15}, Lmyobfuscated/hf/d;-><init>(Landroid/content/Context;Landroid/os/Handler;Lmyobfuscated/hf/h0;)V

    iput-object v0, v14, Lmyobfuscated/hf/i0;->m:Lmyobfuscated/hf/d;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lmyobfuscated/hf/d;->b(Lmyobfuscated/kf/b;)V

    new-instance v0, Lmyobfuscated/hf/j0;

    invoke-direct {v0, v1, v10, v15}, Lmyobfuscated/hf/j0;-><init>(Landroid/content/Context;Landroid/os/Handler;Lmyobfuscated/hf/h0;)V

    iput-object v0, v14, Lmyobfuscated/hf/i0;->n:Lmyobfuscated/hf/j0;

    iget-object v2, v14, Lmyobfuscated/hf/i0;->A:Lmyobfuscated/kf/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lmyobfuscated/hf/j0;->c(I)V

    new-instance v3, Lmyobfuscated/ga/c;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Lmyobfuscated/ga/c;-><init>(I)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "power"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/PowerManager;

    iput-object v3, v14, Lmyobfuscated/hf/i0;->o:Lmyobfuscated/ga/c;

    new-instance v3, Lmyobfuscated/ga/c;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Lmyobfuscated/ga/c;-><init>(I)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v4, "wifi"

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/wifi/WifiManager;

    iput-object v3, v14, Lmyobfuscated/hf/i0;->p:Lmyobfuscated/ga/c;

    new-instance v1, Lmyobfuscated/nf/a;

    invoke-virtual {v0}, Lmyobfuscated/hf/j0;->a()I

    move-result v3

    iget-object v4, v0, Lmyobfuscated/hf/j0;->d:Landroid/media/AudioManager;

    iget v0, v0, Lmyobfuscated/hf/j0;->f:I

    invoke-virtual {v4, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    invoke-direct {v1, v3, v0}, Lmyobfuscated/nf/a;-><init>(II)V

    iput-object v1, v14, Lmyobfuscated/hf/i0;->J:Lmyobfuscated/nf/a;

    iget v0, v14, Lmyobfuscated/hf/i0;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x66

    const/4 v9, 0x1

    invoke-virtual {v14, v9, v1, v0}, Lmyobfuscated/hf/i0;->m0(IILjava/lang/Object;)V

    iget v0, v14, Lmyobfuscated/hf/i0;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {v14, v3, v1, v0}, Lmyobfuscated/hf/i0;->m0(IILjava/lang/Object;)V

    iget-object v0, v14, Lmyobfuscated/hf/i0;->A:Lmyobfuscated/kf/b;

    invoke-virtual {v14, v9, v2, v0}, Lmyobfuscated/hf/i0;->m0(IILjava/lang/Object;)V

    iget v0, v14, Lmyobfuscated/hf/i0;->u:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v14, v3, v1, v0}, Lmyobfuscated/hf/i0;->m0(IILjava/lang/Object;)V

    iget-boolean v0, v14, Lmyobfuscated/hf/i0;->C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v1, 0x65

    invoke-virtual {v14, v9, v1, v0}, Lmyobfuscated/hf/i0;->m0(IILjava/lang/Object;)V

    return-void
.end method

.method public static e0(Lmyobfuscated/hf/i0;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/hf/i0;->p:Lmyobfuscated/ga/c;

    iget-object v1, p0, Lmyobfuscated/hf/i0;->o:Lmyobfuscated/ga/c;

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->getPlaybackState()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    const/4 p0, 0x4

    if-ne v2, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->experimentalIsSleepingForOffload()Z

    move-result v2

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->getPlayWhenReady()Z

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->getPlayWhenReady()Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final addListener(Lmyobfuscated/hf/U;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0, p1}, Lmyobfuscated/hf/s;->addListener(Lmyobfuscated/hf/U;)V

    return-void
.end method

.method public final addMediaItem(ILmyobfuscated/hf/E;)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/Cf0/r;->addMediaItem(ILmyobfuscated/hf/E;)V

    return-void
.end method

.method public final addMediaItem(Lmyobfuscated/hf/E;)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0, p1}, Lmyobfuscated/Cf0/r;->addMediaItem(Lmyobfuscated/hf/E;)V

    return-void
.end method

.method public final addMediaItems(ILjava/util/List;)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/hf/s;->addMediaItems(ILjava/util/List;)V

    return-void
.end method

.method public final addMediaItems(Ljava/util/List;)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0, p1}, Lmyobfuscated/hf/s;->addMediaItems(Ljava/util/List;)V

    return-void
.end method

.method public final addMediaSource(ILmyobfuscated/Jf/F;)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/hf/s;->addMediaSource(ILmyobfuscated/Jf/F;)V

    return-void
.end method

.method public final addMediaSource(Lmyobfuscated/Jf/F;)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0, p1}, Lmyobfuscated/hf/s;->addMediaSource(Lmyobfuscated/Jf/F;)V

    return-void
.end method

.method public final addMediaSources(ILjava/util/List;)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/hf/s;->addMediaSources(ILjava/util/List;)V

    return-void
.end method

.method public final addMediaSources(Ljava/util/List;)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0, p1}, Lmyobfuscated/hf/s;->addMediaSources(Ljava/util/List;)V

    return-void
.end method

.method public final clearMediaItems()V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0}, Lmyobfuscated/hf/s;->clearMediaItems()V

    return-void
.end method

.method public final clearVideoSurface()V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->j0()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/hf/i0;->o0(Landroid/view/Surface;Z)V

    invoke-virtual {p0, v1, v1}, Lmyobfuscated/hf/i0;->i0(II)V

    return-void
.end method

.method public final clearVideoSurfaceView(Landroid/view/SurfaceView;)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    instance-of v0, p1, Lmyobfuscated/ig/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/hf/i0;->v:Landroid/view/SurfaceHolder;

    if-ne p1, v0, :cond_2

    const/4 p1, 0x2

    const/16 v0, 0x8

    invoke-virtual {p0, p1, v0, v1}, Lmyobfuscated/hf/i0;->m0(IILjava/lang/Object;)V

    iput-object v1, p0, Lmyobfuscated/hf/i0;->v:Landroid/view/SurfaceHolder;

    return-void

    :cond_0
    if-nez p1, :cond_1

    move-object p1, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    if-eqz p1, :cond_2

    iget-object v0, p0, Lmyobfuscated/hf/i0;->v:Landroid/view/SurfaceHolder;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0, v1}, Lmyobfuscated/hf/i0;->setVideoSurfaceHolder(Landroid/view/SurfaceHolder;)V

    :cond_2
    return-void
.end method

.method public final clearVideoTextureView(Landroid/view/TextureView;)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/hf/i0;->w:Landroid/view/TextureView;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmyobfuscated/hf/i0;->setVideoTextureView(Landroid/view/TextureView;)V

    :cond_0
    return-void
.end method

.method public final createMessage(Lmyobfuscated/hf/b0;)Lmyobfuscated/hf/c0;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0, p1}, Lmyobfuscated/hf/s;->createMessage(Lmyobfuscated/hf/b0;)Lmyobfuscated/hf/c0;

    move-result-object p1

    return-object p1
.end method

.method public final experimentalIsSleepingForOffload()Z
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    iget-object v0, v0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-boolean v0, v0, Lmyobfuscated/hf/O;->o:Z

    return v0
.end method

.method public final experimentalSetOffloadSchedulingEnabled(Z)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0, p1}, Lmyobfuscated/hf/s;->experimentalSetOffloadSchedulingEnabled(Z)V

    return-void
.end method

.method public final f0(Lmyobfuscated/Sf/k;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/hf/i0;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g0(Lmyobfuscated/ig/h;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/hf/i0;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getApplicationLooper()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    iget-object v0, v0, Lmyobfuscated/hf/s;->o:Landroid/os/Looper;

    return-object v0
.end method

.method public final getAudioComponent()Lmyobfuscated/hf/S;
    .locals 0

    return-object p0
.end method

.method public final getBufferedPosition()J
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0}, Lmyobfuscated/hf/s;->getBufferedPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getClock()Lmyobfuscated/hg/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    iget-object v0, v0, Lmyobfuscated/hf/s;->q:Lmyobfuscated/hg/c;

    return-object v0
.end method

.method public final getContentBufferedPosition()J
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0}, Lmyobfuscated/hf/s;->getContentBufferedPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getContentPosition()J
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0}, Lmyobfuscated/hf/s;->getContentPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getCurrentAdGroupIndex()I
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0}, Lmyobfuscated/hf/s;->getCurrentAdGroupIndex()I

    move-result v0

    return v0
.end method

.method public final getCurrentAdIndexInAdGroup()I
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0}, Lmyobfuscated/hf/s;->getCurrentAdIndexInAdGroup()I

    move-result v0

    return v0
.end method

.method public final getCurrentPeriodIndex()I
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0}, Lmyobfuscated/hf/s;->getCurrentPeriodIndex()I

    move-result v0

    return v0
.end method

.method public final getCurrentPosition()J
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0}, Lmyobfuscated/hf/s;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getCurrentStaticMetadata()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    iget-object v0, v0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-object v0, v0, Lmyobfuscated/hf/O;->i:Ljava/util/List;

    return-object v0
.end method

.method public final getCurrentTimeline()Lmyobfuscated/hf/n0;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    iget-object v0, v0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-object v0, v0, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    return-object v0
.end method

.method public final getCurrentTrackGroups()Lcom/google/android/exoplayer2/source/TrackGroupArray;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    iget-object v0, v0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-object v0, v0, Lmyobfuscated/hf/O;->g:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    return-object v0
.end method

.method public final getCurrentTrackSelections()Lmyobfuscated/cg/n;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0}, Lmyobfuscated/hf/s;->getCurrentTrackSelections()Lmyobfuscated/cg/n;

    move-result-object v0

    return-object v0
.end method

.method public final getCurrentWindowIndex()I
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0}, Lmyobfuscated/hf/s;->getCurrentWindowIndex()I

    move-result v0

    return v0
.end method

.method public final getDeviceComponent()Lmyobfuscated/hf/T;
    .locals 0

    return-object p0
.end method

.method public final getDuration()J
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0}, Lmyobfuscated/hf/s;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getMetadataComponent()Lmyobfuscated/hf/W;
    .locals 0

    return-object p0
.end method

.method public final getPauseAtEndOfMediaItems()Z
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    iget-boolean v0, v0, Lmyobfuscated/hf/s;->A:Z

    return v0
.end method

.method public final getPlayWhenReady()Z
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    iget-object v0, v0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-boolean v0, v0, Lmyobfuscated/hf/O;->k:Z

    return v0
.end method

.method public final getPlaybackLooper()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    iget-object v0, v0, Lmyobfuscated/hf/s;->h:Lcom/google/android/exoplayer2/a;

    iget-object v0, v0, Lcom/google/android/exoplayer2/a;->i:Landroid/os/Looper;

    return-object v0
.end method

.method public final getPlaybackParameters()Lmyobfuscated/hf/P;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    iget-object v0, v0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-object v0, v0, Lmyobfuscated/hf/O;->m:Lmyobfuscated/hf/P;

    return-object v0
.end method

.method public final getPlaybackState()I
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    iget-object v0, v0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget v0, v0, Lmyobfuscated/hf/O;->d:I

    return v0
.end method

.method public final getPlaybackSuppressionReason()I
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    iget-object v0, v0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget v0, v0, Lmyobfuscated/hf/O;->l:I

    return v0
.end method

.method public final getPlayerError()Lcom/google/android/exoplayer2/ExoPlaybackException;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    iget-object v0, v0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-object v0, v0, Lmyobfuscated/hf/O;->e:Lcom/google/android/exoplayer2/ExoPlaybackException;

    return-object v0
.end method

.method public final getRendererCount()I
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    iget-object v0, v0, Lmyobfuscated/hf/s;->d:[Lmyobfuscated/hf/e;

    array-length v0, v0

    return v0
.end method

.method public final getRendererType(I)I
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0, p1}, Lmyobfuscated/hf/s;->getRendererType(I)I

    move-result p1

    return p1
.end method

.method public final getRepeatMode()I
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    iget v0, v0, Lmyobfuscated/hf/s;->r:I

    return v0
.end method

.method public final getSeekParameters()Lmyobfuscated/hf/f0;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    iget-object v0, v0, Lmyobfuscated/hf/s;->y:Lmyobfuscated/hf/f0;

    return-object v0
.end method

.method public final getShuffleModeEnabled()Z
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    iget-boolean v0, v0, Lmyobfuscated/hf/s;->s:Z

    return v0
.end method

.method public final getTextComponent()Lmyobfuscated/hf/X;
    .locals 0

    return-object p0
.end method

.method public final getTotalBufferedDuration()J
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0}, Lmyobfuscated/hf/s;->getTotalBufferedDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getTrackSelector()Lmyobfuscated/cg/o;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    iget-object v0, v0, Lmyobfuscated/hf/s;->e:Lmyobfuscated/cg/o;

    return-object v0
.end method

.method public final getVideoComponent()Lmyobfuscated/hf/Y;
    .locals 0

    return-object p0
.end method

.method public final h0()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->D:Ljava/util/List;

    return-object v0
.end method

.method public final i0(II)V
    .locals 2

    iget v0, p0, Lmyobfuscated/hf/i0;->x:I

    if-ne p1, v0, :cond_0

    iget v0, p0, Lmyobfuscated/hf/i0;->y:I

    if-eq p2, v0, :cond_1

    :cond_0
    iput p1, p0, Lmyobfuscated/hf/i0;->x:I

    iput p2, p0, Lmyobfuscated/hf/i0;->y:I

    iget-object p1, p0, Lmyobfuscated/hf/i0;->k:Lmyobfuscated/jf/c;

    invoke-virtual {p1}, Lmyobfuscated/jf/c;->o()Lmyobfuscated/jf/d;

    move-result-object p2

    new-instance v0, Lmyobfuscated/jf/b;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lmyobfuscated/jf/b;-><init>(I)V

    const/16 v1, 0x405

    invoke-virtual {p1, p2, v1, v0}, Lmyobfuscated/jf/c;->p(Lmyobfuscated/jf/d;ILmyobfuscated/hg/i;)V

    iget-object p1, p0, Lmyobfuscated/hf/i0;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/ig/h;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final isLoading()Z
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    iget-object v0, v0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-boolean v0, v0, Lmyobfuscated/hf/O;->f:Z

    return v0
.end method

.method public final isPlayingAd()Z
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0}, Lmyobfuscated/hf/s;->isPlayingAd()Z

    move-result v0

    return v0
.end method

.method public final j0()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/hf/i0;->w:Landroid/view/TextureView;

    iget-object v1, p0, Lmyobfuscated/hf/i0;->e:Lmyobfuscated/hf/h0;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    if-eq v0, v1, :cond_0

    const-string v0, "SimpleExoPlayer"

    const-string v3, "SurfaceTextureListener already unset or replaced."

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/hf/i0;->w:Landroid/view/TextureView;

    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :goto_0
    iput-object v2, p0, Lmyobfuscated/hf/i0;->w:Landroid/view/TextureView;

    :cond_1
    iget-object v0, p0, Lmyobfuscated/hf/i0;->v:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v2, p0, Lmyobfuscated/hf/i0;->v:Landroid/view/SurfaceHolder;

    :cond_2
    return-void
.end method

.method public final k0(Lmyobfuscated/Sf/k;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hf/i0;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l0(Lmyobfuscated/ig/h;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hf/i0;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final m0(IILjava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/hf/i0;->c:[Lmyobfuscated/hf/e;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lmyobfuscated/hf/e;->a:I

    if-ne v4, p1, :cond_0

    iget-object v4, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v4, v3}, Lmyobfuscated/hf/s;->createMessage(Lmyobfuscated/hf/b0;)Lmyobfuscated/hf/c0;

    move-result-object v3

    iget-boolean v4, v3, Lmyobfuscated/hf/c0;->g:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Lmyobfuscated/hg/d;->l(Z)V

    iput p2, v3, Lmyobfuscated/hf/c0;->d:I

    iget-boolean v4, v3, Lmyobfuscated/hf/c0;->g:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Lmyobfuscated/hg/d;->l(Z)V

    iput-object p3, v3, Lmyobfuscated/hf/c0;->e:Ljava/lang/Object;

    invoke-virtual {v3}, Lmyobfuscated/hf/c0;->c()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final moveMediaItem(II)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/Cf0/r;->moveMediaItem(II)V

    return-void
.end method

.method public final moveMediaItems(III)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/hf/s;->moveMediaItems(III)V

    return-void
.end method

.method public final n0(Lmyobfuscated/kf/b;)V
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-boolean v0, p0, Lmyobfuscated/hf/i0;->I:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/hf/i0;->A:Lmyobfuscated/kf/b;

    invoke-static {v0, p1}, Lmyobfuscated/hg/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iput-object p1, p0, Lmyobfuscated/hf/i0;->A:Lmyobfuscated/kf/b;

    const/4 v0, 0x3

    invoke-virtual {p0, v1, v0, p1}, Lmyobfuscated/hf/i0;->m0(IILjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lmyobfuscated/hf/i0;->n:Lmyobfuscated/hf/j0;

    invoke-virtual {p1, v0}, Lmyobfuscated/hf/j0;->c(I)V

    iget-object p1, p0, Lmyobfuscated/hf/i0;->k:Lmyobfuscated/jf/c;

    invoke-virtual {p1}, Lmyobfuscated/jf/c;->o()Lmyobfuscated/jf/d;

    move-result-object v0

    new-instance v2, Lmyobfuscated/jf/b;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lmyobfuscated/jf/b;-><init>(I)V

    const/16 v3, 0x3f8

    invoke-virtual {p1, v0, v3, v2}, Lmyobfuscated/jf/c;->p(Lmyobfuscated/jf/d;ILmyobfuscated/hg/i;)V

    iget-object p1, p0, Lmyobfuscated/hf/i0;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lmyobfuscated/k9/d;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    :cond_2
    :goto_0
    iget-object p1, p0, Lmyobfuscated/hf/i0;->m:Lmyobfuscated/hf/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmyobfuscated/hf/d;->b(Lmyobfuscated/kf/b;)V

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->getPlayWhenReady()Z

    move-result v0

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->getPlaybackState()I

    move-result v2

    invoke-virtual {p1, v2, v0}, Lmyobfuscated/hf/d;->d(IZ)I

    move-result p1

    if-eqz v0, :cond_3

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    :cond_3
    invoke-virtual {p0, p1, v1, v0}, Lmyobfuscated/hf/i0;->p0(IIZ)V

    return-void
.end method

.method public final o0(Landroid/view/Surface;Z)V
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lmyobfuscated/hf/i0;->c:[Lmyobfuscated/hf/e;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    iget-object v5, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    if-ge v4, v2, :cond_1

    aget-object v6, v1, v4

    iget v7, v6, Lmyobfuscated/hf/e;->a:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_0

    invoke-virtual {v5, v6}, Lmyobfuscated/hf/s;->createMessage(Lmyobfuscated/hf/b0;)Lmyobfuscated/hf/c0;

    move-result-object v5

    iget-boolean v6, v5, Lmyobfuscated/hf/c0;->g:Z

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    invoke-static {v6}, Lmyobfuscated/hg/d;->l(Z)V

    iput v7, v5, Lmyobfuscated/hf/c0;->d:I

    iget-boolean v6, v5, Lmyobfuscated/hf/c0;->g:Z

    xor-int/2addr v6, v7

    invoke-static {v6}, Lmyobfuscated/hg/d;->l(Z)V

    iput-object p1, v5, Lmyobfuscated/hf/c0;->e:Ljava/lang/Object;

    invoke-virtual {v5}, Lmyobfuscated/hf/c0;->c()V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lmyobfuscated/hf/i0;->s:Landroid/view/Surface;

    if-eqz v1, :cond_3

    if-eq v1, p1, :cond_3

    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/hf/c0;

    iget-wide v6, p0, Lmyobfuscated/hf/i0;->q:J

    invoke-virtual {v1, v6, v7}, Lmyobfuscated/hf/c0;->a(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-instance v0, Lcom/google/android/exoplayer2/ExoTimeoutException;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/ExoTimeoutException;-><init>(I)V

    invoke-static {v0}, Lcom/google/android/exoplayer2/ExoPlaybackException;->createForRenderer(Ljava/lang/Exception;)Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Lmyobfuscated/hf/s;->o0(ZLcom/google/android/exoplayer2/ExoPlaybackException;)V

    goto :goto_2

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    :goto_2
    iget-boolean v0, p0, Lmyobfuscated/hf/i0;->t:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/hf/i0;->s:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_3
    iput-object p1, p0, Lmyobfuscated/hf/i0;->s:Landroid/view/Surface;

    iput-boolean p2, p0, Lmyobfuscated/hf/i0;->t:Z

    return-void
.end method

.method public final p0(IIZ)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    const/4 p3, -0x1

    if-eq p1, p3, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    if-eqz p3, :cond_1

    if-eq p1, v1, :cond_1

    move v0, v1

    :cond_1
    iget-object p1, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {p1, v0, p2, p3}, Lmyobfuscated/hf/s;->n0(IIZ)V

    return-void
.end method

.method public final prepare()V
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->getPlayWhenReady()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/hf/i0;->m:Lmyobfuscated/hf/d;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/hf/d;->d(IZ)I

    move-result v1

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {p0, v1, v2, v0}, Lmyobfuscated/hf/i0;->p0(IIZ)V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0}, Lmyobfuscated/hf/s;->prepare()V

    return-void
.end method

.method public final prepare(Lmyobfuscated/Jf/F;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, v0}, Lmyobfuscated/hf/i0;->prepare(Lmyobfuscated/Jf/F;ZZ)V

    return-void
.end method

.method public final prepare(Lmyobfuscated/Jf/F;ZZ)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    :goto_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, p1, p2, v0, v1}, Lmyobfuscated/hf/i0;->setMediaSources(Ljava/util/List;IJ)V

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->prepare()V

    return-void
.end method

.method public final q0()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    iget-object v1, v1, Lmyobfuscated/hf/s;->o:Landroid/os/Looper;

    if-eq v0, v1, :cond_2

    iget-boolean v0, p0, Lmyobfuscated/hf/i0;->G:Z

    const-string v1, "Player is accessed on the wrong thread. See https://exoplayer.dev/issues/player-accessed-on-wrong-thread"

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lmyobfuscated/hf/i0;->H:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_0
    const-string v2, "SimpleExoPlayer"

    invoke-static {v2, v1, v0}, Lmyobfuscated/hg/d;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/hf/i0;->H:Z

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-void
.end method

.method public final release()V
    .locals 6

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    sget v0, Lmyobfuscated/hg/w;->a:I

    const/16 v1, 0x15

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/hf/i0;->r:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    iput-object v2, p0, Lmyobfuscated/hf/i0;->r:Landroid/media/AudioTrack;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/hf/i0;->l:Lmyobfuscated/W8/v;

    invoke-virtual {v0}, Lmyobfuscated/W8/v;->s()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->n:Lmyobfuscated/hf/j0;

    iget-object v1, v0, Lmyobfuscated/hf/j0;->e:Lcom/facebook/n;

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v3, v0, Lmyobfuscated/hf/j0;->a:Landroid/content/Context;

    invoke-virtual {v3, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v3, "StreamVolumeManager"

    const-string v4, "Error unregistering stream volume receiver"

    invoke-static {v3, v4, v1}, Lmyobfuscated/hg/d;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    iput-object v2, v0, Lmyobfuscated/hf/j0;->e:Lcom/facebook/n;

    :cond_1
    iget-object v0, p0, Lmyobfuscated/hf/i0;->o:Lmyobfuscated/ga/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/hf/i0;->p:Lmyobfuscated/ga/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/hf/i0;->m:Lmyobfuscated/hf/d;

    iput-object v2, v0, Lmyobfuscated/hf/d;->c:Lmyobfuscated/hf/h0;

    invoke-virtual {v0}, Lmyobfuscated/hf/d;->a()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0}, Lmyobfuscated/hf/s;->release()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->k:Lmyobfuscated/jf/c;

    invoke-virtual {v0}, Lmyobfuscated/jf/c;->b()Lmyobfuscated/jf/d;

    move-result-object v1

    iget-object v3, v0, Lmyobfuscated/jf/c;->d:Landroid/util/SparseArray;

    const/16 v4, 0x40c

    invoke-virtual {v3, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, v0, Lmyobfuscated/jf/c;->e:Lmyobfuscated/Ag0/c;

    new-instance v1, Lmyobfuscated/hf/o;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Lmyobfuscated/hf/o;-><init>(I)V

    iget-object v0, v0, Lmyobfuscated/Ag0/c;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hg/t;

    iget-object v0, v0, Lmyobfuscated/hg/t;->a:Landroid/os/Handler;

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v4, v5, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->j0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->s:Landroid/view/Surface;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lmyobfuscated/hf/i0;->t:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_2
    iput-object v2, p0, Lmyobfuscated/hf/i0;->s:Landroid/view/Surface;

    :cond_3
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lmyobfuscated/hf/i0;->D:Ljava/util/List;

    iput-boolean v3, p0, Lmyobfuscated/hf/i0;->I:Z

    return-void
.end method

.method public final removeListener(Lmyobfuscated/hf/U;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0, p1}, Lmyobfuscated/hf/s;->removeListener(Lmyobfuscated/hf/U;)V

    return-void
.end method

.method public final removeMediaItem(I)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0, p1}, Lmyobfuscated/Cf0/r;->removeMediaItem(I)V

    return-void
.end method

.method public final removeMediaItems(II)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/hf/s;->removeMediaItems(II)V

    return-void
.end method

.method public final retry()V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->prepare()V

    return-void
.end method

.method public final seekTo(IJ)V
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->k:Lmyobfuscated/jf/c;

    iget-boolean v1, v0, Lmyobfuscated/jf/c;->g:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/jf/c;->b()Lmyobfuscated/jf/d;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, v0, Lmyobfuscated/jf/c;->g:Z

    new-instance v2, Lmyobfuscated/hf/o;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lmyobfuscated/hf/o;-><init>(I)V

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v3, v2}, Lmyobfuscated/jf/c;->p(Lmyobfuscated/jf/d;ILmyobfuscated/hg/i;)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/hf/s;->seekTo(IJ)V

    return-void
.end method

.method public final setForegroundMode(Z)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0, p1}, Lmyobfuscated/hf/s;->setForegroundMode(Z)V

    return-void
.end method

.method public final setMediaItem(Lmyobfuscated/hf/E;)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->k:Lmyobfuscated/jf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0, p1}, Lmyobfuscated/Cf0/r;->setMediaItem(Lmyobfuscated/hf/E;)V

    return-void
.end method

.method public final setMediaItem(Lmyobfuscated/hf/E;J)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->k:Lmyobfuscated/jf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/Cf0/r;->setMediaItem(Lmyobfuscated/hf/E;J)V

    return-void
.end method

.method public final setMediaItem(Lmyobfuscated/hf/E;Z)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->k:Lmyobfuscated/jf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/Cf0/r;->setMediaItem(Lmyobfuscated/hf/E;Z)V

    return-void
.end method

.method public final setMediaItems(Ljava/util/List;)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->k:Lmyobfuscated/jf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/hf/s;->setMediaItems(Ljava/util/List;Z)V

    return-void
.end method

.method public final setMediaItems(Ljava/util/List;IJ)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->k:Lmyobfuscated/jf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0, p1, p2, p3, p4}, Lmyobfuscated/hf/s;->setMediaItems(Ljava/util/List;IJ)V

    return-void
.end method

.method public final setMediaItems(Ljava/util/List;Z)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->k:Lmyobfuscated/jf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/hf/s;->setMediaItems(Ljava/util/List;Z)V

    return-void
.end method

.method public final setMediaSource(Lmyobfuscated/Jf/F;)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->k:Lmyobfuscated/jf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0, p1}, Lmyobfuscated/hf/s;->setMediaSource(Lmyobfuscated/Jf/F;)V

    return-void
.end method

.method public final setMediaSource(Lmyobfuscated/Jf/F;J)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->k:Lmyobfuscated/jf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/hf/s;->setMediaSource(Lmyobfuscated/Jf/F;J)V

    return-void
.end method

.method public final setMediaSource(Lmyobfuscated/Jf/F;Z)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->k:Lmyobfuscated/jf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/hf/s;->setMediaSource(Lmyobfuscated/Jf/F;Z)V

    return-void
.end method

.method public final setMediaSources(Ljava/util/List;)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->k:Lmyobfuscated/jf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/hf/s;->setMediaSources(Ljava/util/List;Z)V

    return-void
.end method

.method public final setMediaSources(Ljava/util/List;IJ)V
    .locals 7

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->k:Lmyobfuscated/jf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    const/4 v6, 0x0

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/hf/s;->m0(Ljava/util/List;IJZ)V

    return-void
.end method

.method public final setMediaSources(Ljava/util/List;Z)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->k:Lmyobfuscated/jf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/hf/s;->setMediaSources(Ljava/util/List;Z)V

    return-void
.end method

.method public final setPauseAtEndOfMediaItems(Z)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0, p1}, Lmyobfuscated/hf/s;->setPauseAtEndOfMediaItems(Z)V

    return-void
.end method

.method public final setPlayWhenReady(Z)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->m:Lmyobfuscated/hf/d;

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->getPlaybackState()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/hf/d;->d(IZ)I

    move-result v0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    :cond_0
    invoke-virtual {p0, v0, v1, p1}, Lmyobfuscated/hf/i0;->p0(IIZ)V

    return-void
.end method

.method public final setPlaybackParameters(Lmyobfuscated/hf/P;)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0, p1}, Lmyobfuscated/hf/s;->setPlaybackParameters(Lmyobfuscated/hf/P;)V

    return-void
.end method

.method public final setRepeatMode(I)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0, p1}, Lmyobfuscated/hf/s;->setRepeatMode(I)V

    return-void
.end method

.method public final setSeekParameters(Lmyobfuscated/hf/f0;)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0, p1}, Lmyobfuscated/hf/s;->setSeekParameters(Lmyobfuscated/hf/f0;)V

    return-void
.end method

.method public final setShuffleModeEnabled(Z)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0, p1}, Lmyobfuscated/hf/s;->setShuffleModeEnabled(Z)V

    return-void
.end method

.method public final setShuffleOrder(Lmyobfuscated/Jf/g0;)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0, p1}, Lmyobfuscated/hf/s;->setShuffleOrder(Lmyobfuscated/Jf/g0;)V

    return-void
.end method

.method public final setVideoSurface(Landroid/view/Surface;)V
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->j0()V

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lmyobfuscated/hf/i0;->m0(IILjava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/hf/i0;->o0(Landroid/view/Surface;Z)V

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    invoke-virtual {p0, v0, v0}, Lmyobfuscated/hf/i0;->i0(II)V

    return-void
.end method

.method public final setVideoSurfaceHolder(Landroid/view/SurfaceHolder;)V
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->j0()V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    const/16 v2, 0x8

    invoke-virtual {p0, v1, v2, v0}, Lmyobfuscated/hf/i0;->m0(IILjava/lang/Object;)V

    :cond_0
    iput-object p1, p0, Lmyobfuscated/hf/i0;->v:Landroid/view/SurfaceHolder;

    const/4 v1, 0x0

    if-nez p1, :cond_1

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/hf/i0;->o0(Landroid/view/Surface;Z)V

    invoke-virtual {p0, v1, v1}, Lmyobfuscated/hf/i0;->i0(II)V

    return-void

    :cond_1
    iget-object v2, p0, Lmyobfuscated/hf/i0;->e:Lmyobfuscated/hf/h0;

    invoke-interface {p1, v2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0, v2, v1}, Lmyobfuscated/hf/i0;->o0(Landroid/view/Surface;Z)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/hf/i0;->i0(II)V

    return-void

    :cond_2
    invoke-virtual {p0, v0, v1}, Lmyobfuscated/hf/i0;->o0(Landroid/view/Surface;Z)V

    invoke-virtual {p0, v1, v1}, Lmyobfuscated/hf/i0;->i0(II)V

    return-void
.end method

.method public final setVideoSurfaceView(Landroid/view/SurfaceView;)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    instance-of v0, p1, Lmyobfuscated/ig/d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmyobfuscated/ig/d;

    invoke-virtual {v0}, Lmyobfuscated/ig/d;->getVideoDecoderOutputBufferRenderer()Lmyobfuscated/ig/e;

    move-result-object v0

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->clearVideoSurface()V

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/hf/i0;->v:Landroid/view/SurfaceHolder;

    const/4 p1, 0x2

    const/16 v1, 0x8

    invoke-virtual {p0, p1, v1, v0}, Lmyobfuscated/hf/i0;->m0(IILjava/lang/Object;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lmyobfuscated/hf/i0;->setVideoSurfaceHolder(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public final setVideoTextureView(Landroid/view/TextureView;)V
    .locals 5

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->j0()V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    const/16 v2, 0x8

    invoke-virtual {p0, v1, v2, v0}, Lmyobfuscated/hf/i0;->m0(IILjava/lang/Object;)V

    :cond_0
    iput-object p1, p0, Lmyobfuscated/hf/i0;->w:Landroid/view/TextureView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_1

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/hf/i0;->o0(Landroid/view/Surface;Z)V

    invoke-virtual {p0, v2, v2}, Lmyobfuscated/hf/i0;->i0(II)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v3, "SimpleExoPlayer"

    const-string v4, "Replacing existing SurfaceTextureListener."

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v3, p0, Lmyobfuscated/hf/i0;->e:Lmyobfuscated/hf/h0;

    invoke-virtual {p1, v3}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v3

    goto :goto_0

    :cond_3
    move-object v3, v0

    :goto_0
    if-nez v3, :cond_4

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/hf/i0;->o0(Landroid/view/Surface;Z)V

    invoke-virtual {p0, v2, v2}, Lmyobfuscated/hf/i0;->i0(II)V

    return-void

    :cond_4
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, v3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/hf/i0;->o0(Landroid/view/Surface;Z)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/hf/i0;->i0(II)V

    return-void
.end method

.method public final setVolume(F)V
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lmyobfuscated/hg/w;->i(FFF)F

    move-result p1

    iget v0, p0, Lmyobfuscated/hf/i0;->B:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lmyobfuscated/hf/i0;->B:F

    iget-object v0, p0, Lmyobfuscated/hf/i0;->m:Lmyobfuscated/hf/d;

    iget v0, v0, Lmyobfuscated/hf/d;->g:F

    mul-float/2addr p1, v0

    const/4 v0, 0x2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0, p1}, Lmyobfuscated/hf/i0;->m0(IILjava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/hf/i0;->k:Lmyobfuscated/jf/c;

    invoke-virtual {p1}, Lmyobfuscated/jf/c;->o()Lmyobfuscated/jf/d;

    move-result-object v0

    new-instance v1, Lmyobfuscated/jf/b;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lmyobfuscated/jf/b;-><init>(I)V

    const/16 v2, 0x3fb

    invoke-virtual {p1, v0, v2, v1}, Lmyobfuscated/jf/c;->p(Lmyobfuscated/jf/d;ILmyobfuscated/hg/i;)V

    iget-object p1, p0, Lmyobfuscated/hf/i0;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static {p1}, Lmyobfuscated/k9/d;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method

.method public final stop(Z)V
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->q0()V

    invoke-virtual {p0}, Lmyobfuscated/hf/i0;->getPlayWhenReady()Z

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/hf/i0;->m:Lmyobfuscated/hf/d;

    invoke-virtual {v2, v1, v0}, Lmyobfuscated/hf/d;->d(IZ)I

    iget-object v0, p0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/hf/s;->o0(ZLcom/google/android/exoplayer2/ExoPlaybackException;)V

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lmyobfuscated/hf/i0;->D:Ljava/util/List;

    return-void
.end method
