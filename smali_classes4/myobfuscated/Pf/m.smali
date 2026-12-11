.class public final Lmyobfuscated/Pf/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fg/F;


# static fields
.field public static final A:Ljava/util/regex/Pattern;

.field public static final B:Ljava/util/regex/Pattern;

.field public static final C:Ljava/util/regex/Pattern;

.field public static final D:Ljava/util/regex/Pattern;

.field public static final E:Ljava/util/regex/Pattern;

.field public static final F:Ljava/util/regex/Pattern;

.field public static final G:Ljava/util/regex/Pattern;

.field public static final H:Ljava/util/regex/Pattern;

.field public static final I:Ljava/util/regex/Pattern;

.field public static final J:Ljava/util/regex/Pattern;

.field public static final K:Ljava/util/regex/Pattern;

.field public static final L:Ljava/util/regex/Pattern;

.field public static final M:Ljava/util/regex/Pattern;

.field public static final N:Ljava/util/regex/Pattern;

.field public static final O:Ljava/util/regex/Pattern;

.field public static final P:Ljava/util/regex/Pattern;

.field public static final Q:Ljava/util/regex/Pattern;

.field public static final R:Ljava/util/regex/Pattern;

.field public static final S:Ljava/util/regex/Pattern;

.field public static final T:Ljava/util/regex/Pattern;

.field public static final U:Ljava/util/regex/Pattern;

.field public static final V:Ljava/util/regex/Pattern;

.field public static final W:Ljava/util/regex/Pattern;

.field public static final X:Ljava/util/regex/Pattern;

.field public static final Y:Ljava/util/regex/Pattern;

.field public static final Z:Ljava/util/regex/Pattern;

.field public static final a0:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/regex/Pattern;

.field public static final f:Ljava/util/regex/Pattern;

.field public static final g:Ljava/util/regex/Pattern;

.field public static final h:Ljava/util/regex/Pattern;

.field public static final i:Ljava/util/regex/Pattern;

.field public static final j:Ljava/util/regex/Pattern;

.field public static final k:Ljava/util/regex/Pattern;

.field public static final l:Ljava/util/regex/Pattern;

.field public static final m:Ljava/util/regex/Pattern;

.field public static final n:Ljava/util/regex/Pattern;

.field public static final o:Ljava/util/regex/Pattern;

.field public static final p:Ljava/util/regex/Pattern;

.field public static final q:Ljava/util/regex/Pattern;

.field public static final r:Ljava/util/regex/Pattern;

.field public static final s:Ljava/util/regex/Pattern;

.field public static final t:Ljava/util/regex/Pattern;

.field public static final u:Ljava/util/regex/Pattern;

.field public static final v:Ljava/util/regex/Pattern;

.field public static final w:Ljava/util/regex/Pattern;

.field public static final x:Ljava/util/regex/Pattern;

.field public static final y:Ljava/util/regex/Pattern;

.field public static final z:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lmyobfuscated/Pf/e;

.field public final b:Lmyobfuscated/Pf/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "AVERAGE-BANDWIDTH=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->c:Ljava/util/regex/Pattern;

    const-string v0, "VIDEO=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->d:Ljava/util/regex/Pattern;

    const-string v0, "AUDIO=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->e:Ljava/util/regex/Pattern;

    const-string v0, "SUBTITLES=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->f:Ljava/util/regex/Pattern;

    const-string v0, "CLOSED-CAPTIONS=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->g:Ljava/util/regex/Pattern;

    const-string v0, "[^-]BANDWIDTH=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->h:Ljava/util/regex/Pattern;

    const-string v0, "CHANNELS=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->i:Ljava/util/regex/Pattern;

    const-string v0, "CODECS=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->j:Ljava/util/regex/Pattern;

    const-string v0, "RESOLUTION=(\\d+x\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->k:Ljava/util/regex/Pattern;

    const-string v0, "FRAME-RATE=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->l:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-TARGETDURATION:(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->m:Ljava/util/regex/Pattern;

    const-string v0, "DURATION=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->n:Ljava/util/regex/Pattern;

    const-string v0, "PART-TARGET=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->o:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-VERSION:(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->p:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-PLAYLIST-TYPE:(.+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->q:Ljava/util/regex/Pattern;

    const-string v0, "CAN-SKIP-UNTIL=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->r:Ljava/util/regex/Pattern;

    const-string v0, "CAN-SKIP-DATERANGES"

    invoke-static {v0}, Lmyobfuscated/Pf/m;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->s:Ljava/util/regex/Pattern;

    const-string v0, "SKIPPED-SEGMENTS=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->t:Ljava/util/regex/Pattern;

    const-string v0, "[:|,]HOLD-BACK=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->u:Ljava/util/regex/Pattern;

    const-string v0, "PART-HOLD-BACK=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->v:Ljava/util/regex/Pattern;

    const-string v0, "CAN-BLOCK-RELOAD"

    invoke-static {v0}, Lmyobfuscated/Pf/m;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->w:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-MEDIA-SEQUENCE:(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->x:Ljava/util/regex/Pattern;

    const-string v0, "#EXTINF:([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->y:Ljava/util/regex/Pattern;

    const-string v0, "#EXTINF:[\\d\\.]+\\b,(.+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->z:Ljava/util/regex/Pattern;

    const-string v0, "LAST-MSN=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->A:Ljava/util/regex/Pattern;

    const-string v0, "LAST-PART=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->B:Ljava/util/regex/Pattern;

    const-string v0, "TIME-OFFSET=(-?[\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->C:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-BYTERANGE:(\\d+(?:@\\d+)?)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->D:Ljava/util/regex/Pattern;

    const-string v0, "BYTERANGE=\"(\\d+(?:@\\d+)?)\\b\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->E:Ljava/util/regex/Pattern;

    const-string v0, "BYTERANGE-START=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->F:Ljava/util/regex/Pattern;

    const-string v0, "BYTERANGE-LENGTH=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->G:Ljava/util/regex/Pattern;

    const-string v0, "METHOD=(NONE|AES-128|SAMPLE-AES|SAMPLE-AES-CENC|SAMPLE-AES-CTR)\\s*(?:,|$)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->H:Ljava/util/regex/Pattern;

    const-string v0, "KEYFORMAT=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->I:Ljava/util/regex/Pattern;

    const-string v0, "KEYFORMATVERSIONS=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->J:Ljava/util/regex/Pattern;

    const-string v0, "URI=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->K:Ljava/util/regex/Pattern;

    const-string v0, "IV=([^,.*]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->L:Ljava/util/regex/Pattern;

    const-string v0, "TYPE=(AUDIO|VIDEO|SUBTITLES|CLOSED-CAPTIONS)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->M:Ljava/util/regex/Pattern;

    const-string v0, "TYPE=(PART|MAP)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->N:Ljava/util/regex/Pattern;

    const-string v0, "LANGUAGE=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->O:Ljava/util/regex/Pattern;

    const-string v0, "NAME=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->P:Ljava/util/regex/Pattern;

    const-string v0, "GROUP-ID=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->Q:Ljava/util/regex/Pattern;

    const-string v0, "CHARACTERISTICS=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->R:Ljava/util/regex/Pattern;

    const-string v0, "INSTREAM-ID=\"((?:CC|SERVICE)\\d+)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->S:Ljava/util/regex/Pattern;

    const-string v0, "AUTOSELECT"

    invoke-static {v0}, Lmyobfuscated/Pf/m;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->T:Ljava/util/regex/Pattern;

    const-string v0, "DEFAULT"

    invoke-static {v0}, Lmyobfuscated/Pf/m;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->U:Ljava/util/regex/Pattern;

    const-string v0, "FORCED"

    invoke-static {v0}, Lmyobfuscated/Pf/m;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->V:Ljava/util/regex/Pattern;

    const-string v0, "INDEPENDENT"

    invoke-static {v0}, Lmyobfuscated/Pf/m;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->W:Ljava/util/regex/Pattern;

    const-string v0, "GAP"

    invoke-static {v0}, Lmyobfuscated/Pf/m;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->X:Ljava/util/regex/Pattern;

    const-string v0, "VALUE=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->Y:Ljava/util/regex/Pattern;

    const-string v0, "IMPORT=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->Z:Ljava/util/regex/Pattern;

    const-string v0, "\\{\\$([a-zA-Z0-9\\-_]+)\\}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pf/m;->a0:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Pf/e;Lmyobfuscated/Pf/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Pf/m;->a:Lmyobfuscated/Pf/e;

    iput-object p2, p0, Lmyobfuscated/Pf/m;->b:Lmyobfuscated/Pf/k;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 1

    const-string v0, "=(NO|YES)"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;[Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;)Lcom/google/android/exoplayer2/drm/DrmInitData;
    .locals 7

    array-length v0, p1

    new-array v0, v0, [Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    aget-object v2, p1, v1

    new-instance v3, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    iget-object v4, v2, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;->b:Ljava/util/UUID;

    iget-object v5, v2, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;->c:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;->d:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v2, v6}, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    aput-object v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/google/android/exoplayer2/drm/DrmInitData;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1, v0}, Lcom/google/android/exoplayer2/drm/DrmInitData;-><init>(Ljava/lang/String;Z[Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;)V

    return-object p1
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;
    .locals 8

    sget-object v0, Lmyobfuscated/Pf/m;->J:Ljava/util/regex/Pattern;

    const-string v1, "1"

    invoke-static {p0, v0, v1, p2}, Lmyobfuscated/Pf/m;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x2c

    const-string v5, "video/mp4"

    sget-object v6, Lmyobfuscated/Pf/m;->K:Ljava/util/regex/Pattern;

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    invoke-static {p0, v6, p2}, Lmyobfuscated/Pf/m;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    sget-object p2, Lmyobfuscated/hf/f;->c:Ljava/util/UUID;

    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-direct {p1, p2, v7, v5, p0}, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    return-object p1

    :cond_0
    const-string v2, "com.widevine"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance p1, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    sget-object p2, Lmyobfuscated/hf/f;->c:Ljava/util/UUID;

    sget v0, Lmyobfuscated/hg/w;->a:I

    sget-object v0, Lmyobfuscated/fi/d;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string v0, "hls"

    invoke-direct {p1, p2, v7, v0, p0}, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    return-object p1

    :cond_1
    const-string v2, "com.microsoft.playready"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0, v6, p2}, Lmyobfuscated/Pf/m;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    sget-object p1, Lmyobfuscated/hf/f;->d:Ljava/util/UUID;

    invoke-static {p1, v7, p0}, Lmyobfuscated/wf/n;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    move-result-object p0

    new-instance p2, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    invoke-direct {p2, p1, v7, v5, p0}, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    return-object p2

    :cond_2
    return-object v7
.end method

.method public static d(Lmyobfuscated/Kp/l;Ljava/lang/String;)Lmyobfuscated/Pf/e;
    .locals 36

    move-object/from16 v1, p1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    const/4 v13, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/Kp/l;->J()Z

    move-result v14

    const-string v15, "application/x-mpegURL"

    const/16 v16, 0x0

    sget-object v9, Lmyobfuscated/Pf/m;->K:Ljava/util/regex/Pattern;

    move-object/from16 v17, v7

    sget-object v7, Lmyobfuscated/Pf/m;->P:Ljava/util/regex/Pattern;

    move/from16 v18, v10

    if-eqz v14, :cond_12

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/Kp/l;->P()Ljava/lang/String;

    move-result-object v14

    const-string v10, "#EXT"

    invoke-virtual {v14, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v10, "#EXT-X-I-FRAME-STREAM-INF"

    invoke-virtual {v14, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    move-object/from16 v21, v8

    const-string v8, "#EXT-X-DEFINE"

    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {v14, v7, v11}, Lmyobfuscated/Pf/m;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lmyobfuscated/Pf/m;->Y:Ljava/util/regex/Pattern;

    invoke-static {v14, v8, v11}, Lmyobfuscated/Pf/m;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1
    const-string v7, "#EXT-X-INDEPENDENT-SEGMENTS"

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move-object/from16 v35, v3

    move-object/from16 v34, v4

    move-object/from16 v33, v5

    move-object/from16 v32, v6

    move-object/from16 v30, v12

    move/from16 v10, v18

    const/4 v13, 0x1

    goto/16 :goto_f

    :cond_2
    const-string v7, "#EXT-X-MEDIA"

    invoke-virtual {v14, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const-string v7, "#EXT-X-SESSION-KEY"

    invoke-virtual {v14, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    sget-object v7, Lmyobfuscated/Pf/m;->I:Ljava/util/regex/Pattern;

    const-string v8, "identity"

    invoke-static {v14, v7, v8, v11}, Lmyobfuscated/Pf/m;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v14, v7, v11}, Lmyobfuscated/Pf/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    move-result-object v7

    if-eqz v7, :cond_7

    sget-object v8, Lmyobfuscated/Pf/m;->H:Ljava/util/regex/Pattern;

    invoke-static {v14, v8, v11}, Lmyobfuscated/Pf/m;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "SAMPLE-AES-CENC"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    const-string v9, "SAMPLE-AES-CTR"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_1

    :cond_4
    const-string v8, "cbcs"

    goto :goto_2

    :cond_5
    :goto_1
    const-string v8, "cenc"

    :goto_2
    new-instance v9, Lcom/google/android/exoplayer2/drm/DrmInitData;

    const/4 v10, 0x1

    new-array v14, v10, [Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    aput-object v7, v14, v16

    invoke-direct {v9, v8, v10, v14}, Lcom/google/android/exoplayer2/drm/DrmInitData;-><init>(Ljava/lang/String;Z[Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;)V

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const-string v7, "#EXT-X-STREAM-INF"

    invoke-virtual {v14, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_8

    if-eqz v10, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    move-object/from16 v35, v3

    move-object/from16 v34, v4

    move-object/from16 v33, v5

    move-object/from16 v32, v6

    move-object/from16 v30, v12

    move/from16 v10, v18

    goto/16 :goto_f

    :cond_8
    :goto_4
    const-string v7, "CLOSED-CAPTIONS=NONE"

    invoke-virtual {v14, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    or-int v7, v18, v7

    if-eqz v10, :cond_9

    const/16 v8, 0x4000

    :goto_5
    move/from16 v18, v7

    goto :goto_6

    :cond_9
    move/from16 v8, v16

    goto :goto_5

    :goto_6
    sget-object v7, Lmyobfuscated/Pf/m;->h:Ljava/util/regex/Pattern;

    move/from16 v22, v10

    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v14, v7, v10}, Lmyobfuscated/Pf/m;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    sget-object v10, Lmyobfuscated/Pf/m;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    move-result v23

    if-eqz v23, :cond_a

    move-object/from16 v30, v12

    const/4 v12, 0x1

    invoke-virtual {v10, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    goto :goto_7

    :cond_a
    move-object/from16 v30, v12

    const/4 v10, -0x1

    :goto_7
    sget-object v12, Lmyobfuscated/Pf/m;->j:Ljava/util/regex/Pattern;

    move/from16 v31, v13

    const/4 v13, 0x0

    invoke-static {v14, v12, v13, v11}, Lmyobfuscated/Pf/m;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v32, v6

    sget-object v6, Lmyobfuscated/Pf/m;->k:Ljava/util/regex/Pattern;

    invoke-static {v14, v6, v13, v11}, Lmyobfuscated/Pf/m;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d

    sget v13, Lmyobfuscated/hg/w;->a:I

    const-string v13, "x"

    move-object/from16 v33, v5

    const/4 v5, -0x1

    invoke-virtual {v6, v13, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    aget-object v5, v6, v16

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/16 v20, 0x1

    aget-object v6, v6, v20

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-lez v5, :cond_c

    if-gtz v6, :cond_b

    goto :goto_8

    :cond_b
    move/from16 v19, v5

    goto :goto_9

    :cond_c
    :goto_8
    const/4 v6, -0x1

    const/16 v19, -0x1

    :goto_9
    move/from16 v5, v19

    goto :goto_a

    :cond_d
    move-object/from16 v33, v5

    const/4 v5, -0x1

    const/4 v6, -0x1

    :goto_a
    sget-object v13, Lmyobfuscated/Pf/m;->l:Ljava/util/regex/Pattern;

    move-object/from16 v34, v4

    const/4 v4, 0x0

    invoke-static {v14, v13, v4, v11}, Lmyobfuscated/Pf/m;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_e

    invoke-static {v13}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v13

    :goto_b
    move-object/from16 v35, v3

    goto :goto_c

    :cond_e
    const/high16 v13, -0x40800000    # -1.0f

    goto :goto_b

    :goto_c
    sget-object v3, Lmyobfuscated/Pf/m;->d:Ljava/util/regex/Pattern;

    invoke-static {v14, v3, v4, v11}, Lmyobfuscated/Pf/m;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v26

    sget-object v3, Lmyobfuscated/Pf/m;->e:Ljava/util/regex/Pattern;

    invoke-static {v14, v3, v4, v11}, Lmyobfuscated/Pf/m;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v27

    sget-object v3, Lmyobfuscated/Pf/m;->f:Ljava/util/regex/Pattern;

    invoke-static {v14, v3, v4, v11}, Lmyobfuscated/Pf/m;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v28

    sget-object v3, Lmyobfuscated/Pf/m;->g:Ljava/util/regex/Pattern;

    invoke-static {v14, v3, v4, v11}, Lmyobfuscated/Pf/m;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v29

    if-eqz v22, :cond_f

    invoke-static {v14, v9, v11}, Lmyobfuscated/Pf/m;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lmyobfuscated/hg/d;->H(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    :goto_d
    move-object/from16 v24, v3

    goto :goto_e

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/Kp/l;->J()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/Kp/l;->P()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lmyobfuscated/Pf/m;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lmyobfuscated/hg/d;->H(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_d

    :goto_e
    new-instance v3, Lcom/google/android/exoplayer2/b;

    invoke-direct {v3}, Lcom/google/android/exoplayer2/b;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/google/android/exoplayer2/b;->a:Ljava/lang/String;

    iput-object v15, v3, Lcom/google/android/exoplayer2/b;->j:Ljava/lang/String;

    iput-object v12, v3, Lcom/google/android/exoplayer2/b;->h:Ljava/lang/String;

    iput v10, v3, Lcom/google/android/exoplayer2/b;->f:I

    iput v7, v3, Lcom/google/android/exoplayer2/b;->g:I

    iput v5, v3, Lcom/google/android/exoplayer2/b;->p:I

    iput v6, v3, Lcom/google/android/exoplayer2/b;->q:I

    iput v13, v3, Lcom/google/android/exoplayer2/b;->r:F

    iput v8, v3, Lcom/google/android/exoplayer2/b;->e:I

    new-instance v4, Lcom/google/android/exoplayer2/Format;

    invoke-direct {v4, v3}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    new-instance v23, Lmyobfuscated/Pf/d;

    move-object/from16 v25, v4

    invoke-direct/range {v23 .. v29}, Lmyobfuscated/Pf/d;-><init>(Landroid/net/Uri;Lcom/google/android/exoplayer2/Format;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v23

    move-object/from16 v3, v24

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    if-nez v4, :cond_10

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    new-instance v23, Lcom/google/android/exoplayer2/source/hls/HlsTrackMetadataEntry$VariantInfo;

    move/from16 v25, v7

    move/from16 v24, v10

    invoke-direct/range {v23 .. v29}, Lcom/google/android/exoplayer2/source/hls/HlsTrackMetadataEntry$VariantInfo;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v23

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v10, v18

    move/from16 v13, v31

    :goto_f
    move-object/from16 v7, v17

    move-object/from16 v8, v21

    move-object/from16 v12, v30

    move-object/from16 v6, v32

    move-object/from16 v5, v33

    move-object/from16 v4, v34

    move-object/from16 v3, v35

    goto/16 :goto_0

    :cond_11
    new-instance v0, Lcom/google/android/exoplayer2/ParserException;

    const-string v1, "#EXT-X-STREAM-INF must be followed by another line"

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    move-object/from16 v35, v3

    move-object/from16 v34, v4

    move-object/from16 v33, v5

    move-object/from16 v32, v6

    move-object/from16 v21, v8

    move-object/from16 v30, v12

    move/from16 v31, v13

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    move/from16 v5, v16

    :goto_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_15

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Pf/d;

    iget-object v8, v6, Lmyobfuscated/Pf/d;->a:Landroid/net/Uri;

    iget-object v10, v6, Lmyobfuscated/Pf/d;->b:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    iget-object v8, v10, Lcom/google/android/exoplayer2/Format;->j:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-nez v8, :cond_13

    const/4 v8, 0x1

    goto :goto_11

    :cond_13
    move/from16 v8, v16

    :goto_11
    invoke-static {v8}, Lmyobfuscated/hg/d;->l(Z)V

    new-instance v8, Lcom/google/android/exoplayer2/source/hls/HlsTrackMetadataEntry;

    iget-object v12, v6, Lmyobfuscated/Pf/d;->a:Landroid/net/Uri;

    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    invoke-direct {v8, v13, v13, v12}, Lcom/google/android/exoplayer2/source/hls/HlsTrackMetadataEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v12, Lcom/google/android/exoplayer2/metadata/Metadata;

    const/4 v13, 0x1

    new-array v14, v13, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    aput-object v8, v14, v16

    invoke-direct {v12, v14}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    invoke-virtual {v10}, Lcom/google/android/exoplayer2/Format;->b()Lcom/google/android/exoplayer2/b;

    move-result-object v8

    iput-object v12, v8, Lcom/google/android/exoplayer2/b;->i:Lcom/google/android/exoplayer2/metadata/Metadata;

    new-instance v10, Lcom/google/android/exoplayer2/Format;

    invoke-direct {v10, v8}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    new-instance v22, Lmyobfuscated/Pf/d;

    iget-object v8, v6, Lmyobfuscated/Pf/d;->a:Landroid/net/Uri;

    iget-object v12, v6, Lmyobfuscated/Pf/d;->c:Ljava/lang/String;

    iget-object v13, v6, Lmyobfuscated/Pf/d;->d:Ljava/lang/String;

    iget-object v14, v6, Lmyobfuscated/Pf/d;->e:Ljava/lang/String;

    iget-object v6, v6, Lmyobfuscated/Pf/d;->f:Ljava/lang/String;

    move-object/from16 v28, v6

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move-object/from16 v27, v14

    invoke-direct/range {v22 .. v28}, Lmyobfuscated/Pf/d;-><init>(Landroid/net/Uri;Lcom/google/android/exoplayer2/Format;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v22

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_15
    move/from16 v0, v16

    const/4 v8, 0x0

    const/4 v13, 0x0

    :goto_12
    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_33

    move-object/from16 v4, v35

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lmyobfuscated/Pf/m;->Q:Ljava/util/regex/Pattern;

    invoke-static {v5, v6, v11}, Lmyobfuscated/Pf/m;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v7, v11}, Lmyobfuscated/Pf/m;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lcom/google/android/exoplayer2/b;

    invoke-direct {v12}, Lcom/google/android/exoplayer2/b;-><init>()V

    const-string v14, ":"

    invoke-static {v6, v14, v10}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v12, Lcom/google/android/exoplayer2/b;->a:Ljava/lang/String;

    iput-object v10, v12, Lcom/google/android/exoplayer2/b;->b:Ljava/lang/String;

    iput-object v15, v12, Lcom/google/android/exoplayer2/b;->j:Ljava/lang/String;

    sget-object v14, Lmyobfuscated/Pf/m;->U:Ljava/util/regex/Pattern;

    invoke-static {v5, v14}, Lmyobfuscated/Pf/m;->g(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v14

    move/from16 v22, v0

    sget-object v0, Lmyobfuscated/Pf/m;->V:Ljava/util/regex/Pattern;

    invoke-static {v5, v0}, Lmyobfuscated/Pf/m;->g(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_16

    or-int/lit8 v14, v14, 0x2

    :cond_16
    sget-object v0, Lmyobfuscated/Pf/m;->T:Ljava/util/regex/Pattern;

    invoke-static {v5, v0}, Lmyobfuscated/Pf/m;->g(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_17

    or-int/lit8 v14, v14, 0x4

    :cond_17
    iput v14, v12, Lcom/google/android/exoplayer2/b;->d:I

    sget-object v0, Lmyobfuscated/Pf/m;->R:Ljava/util/regex/Pattern;

    const/4 v14, 0x0

    invoke-static {v5, v0, v14, v11}, Lmyobfuscated/Pf/m;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_18

    move-object/from16 p0, v3

    move/from16 v14, v16

    goto :goto_14

    :cond_18
    sget v14, Lmyobfuscated/hg/w;->a:I

    const-string v14, ","

    move-object/from16 p0, v3

    const/4 v3, -0x1

    invoke-virtual {v0, v14, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    const-string v14, "public.accessibility.describes-video"

    invoke-static {v14, v0}, Lmyobfuscated/hg/w;->l(Ljava/lang/String;[Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_19

    const/16 v14, 0x200

    goto :goto_13

    :cond_19
    move/from16 v14, v16

    :goto_13
    const-string v3, "public.accessibility.transcribes-spoken-dialog"

    invoke-static {v3, v0}, Lmyobfuscated/hg/w;->l(Ljava/lang/String;[Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    or-int/lit16 v14, v14, 0x1000

    :cond_1a
    const-string v3, "public.accessibility.describes-music-and-sound"

    invoke-static {v3, v0}, Lmyobfuscated/hg/w;->l(Ljava/lang/String;[Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    or-int/lit16 v14, v14, 0x400

    :cond_1b
    const-string v3, "public.easy-to-read"

    invoke-static {v3, v0}, Lmyobfuscated/hg/w;->l(Ljava/lang/String;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    or-int/lit16 v14, v14, 0x2000

    :cond_1c
    :goto_14
    iput v14, v12, Lcom/google/android/exoplayer2/b;->e:I

    sget-object v0, Lmyobfuscated/Pf/m;->O:Ljava/util/regex/Pattern;

    const/4 v14, 0x0

    invoke-static {v5, v0, v14, v11}, Lmyobfuscated/Pf/m;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/google/android/exoplayer2/b;->c:Ljava/lang/String;

    invoke-static {v5, v9, v14, v11}, Lmyobfuscated/Pf/m;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    const/4 v0, 0x0

    goto :goto_15

    :cond_1d
    invoke-static {v1, v0}, Lmyobfuscated/hg/d;->H(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_15
    new-instance v3, Lcom/google/android/exoplayer2/metadata/Metadata;

    new-instance v14, Lcom/google/android/exoplayer2/source/hls/HlsTrackMetadataEntry;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v14, v6, v10, v1}, Lcom/google/android/exoplayer2/source/hls/HlsTrackMetadataEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v35, v4

    const/4 v1, 0x1

    new-array v4, v1, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    aput-object v14, v4, v16

    invoke-direct {v3, v4}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    sget-object v1, Lmyobfuscated/Pf/m;->M:Ljava/util/regex/Pattern;

    invoke-static {v5, v1, v11}, Lmyobfuscated/Pf/m;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v14, 0x2

    sparse-switch v4, :sswitch_data_0

    :goto_16
    const/4 v1, -0x1

    goto :goto_17

    :sswitch_0
    const-string v4, "VIDEO"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_16

    :cond_1e
    const/4 v1, 0x3

    goto :goto_17

    :sswitch_1
    const-string v4, "AUDIO"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_16

    :cond_1f
    move v1, v14

    goto :goto_17

    :sswitch_2
    const-string v4, "CLOSED-CAPTIONS"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_16

    :cond_20
    const/4 v1, 0x1

    goto :goto_17

    :sswitch_3
    const-string v4, "SUBTITLES"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_16

    :cond_21
    move/from16 v1, v16

    :goto_17
    packed-switch v1, :pswitch_data_0

    :goto_18
    move-object/from16 v6, v32

    move-object/from16 v4, v33

    goto/16 :goto_1f

    :pswitch_0
    move/from16 v1, v16

    :goto_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_23

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Pf/d;

    iget-object v5, v4, Lmyobfuscated/Pf/d;->c:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    goto :goto_1a

    :cond_22
    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_23
    const/4 v4, 0x0

    :goto_1a
    if-eqz v4, :cond_24

    iget-object v1, v4, Lmyobfuscated/Pf/d;->b:Lcom/google/android/exoplayer2/Format;

    iget-object v4, v1, Lcom/google/android/exoplayer2/Format;->i:Ljava/lang/String;

    invoke-static {v14, v4}, Lmyobfuscated/hg/w;->q(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v12, Lcom/google/android/exoplayer2/b;->h:Ljava/lang/String;

    invoke-static {v4}, Lmyobfuscated/hg/m;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v12, Lcom/google/android/exoplayer2/b;->k:Ljava/lang/String;

    iget v4, v1, Lcom/google/android/exoplayer2/Format;->q:I

    iput v4, v12, Lcom/google/android/exoplayer2/b;->p:I

    iget v4, v1, Lcom/google/android/exoplayer2/Format;->r:I

    iput v4, v12, Lcom/google/android/exoplayer2/b;->q:I

    iget v1, v1, Lcom/google/android/exoplayer2/Format;->s:F

    iput v1, v12, Lcom/google/android/exoplayer2/b;->r:F

    :cond_24
    if-nez v0, :cond_25

    goto :goto_18

    :cond_25
    iput-object v3, v12, Lcom/google/android/exoplayer2/b;->i:Lcom/google/android/exoplayer2/metadata/Metadata;

    new-instance v1, Lmyobfuscated/Pf/c;

    new-instance v3, Lcom/google/android/exoplayer2/Format;

    invoke-direct {v3, v12}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    invoke-direct {v1, v0, v3, v10}, Lmyobfuscated/Pf/c;-><init>(Landroid/net/Uri;Lcom/google/android/exoplayer2/Format;Ljava/lang/String;)V

    move-object/from16 v4, v34

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :pswitch_1
    move-object/from16 v4, v34

    move/from16 v1, v16

    :goto_1b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v1, v14, :cond_27

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/Pf/d;

    move/from16 v23, v1

    iget-object v1, v14, Lmyobfuscated/Pf/d;->d:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    goto :goto_1c

    :cond_26
    add-int/lit8 v1, v23, 0x1

    goto :goto_1b

    :cond_27
    const/4 v14, 0x0

    :goto_1c
    if-eqz v14, :cond_28

    iget-object v1, v14, Lmyobfuscated/Pf/d;->b:Lcom/google/android/exoplayer2/Format;

    iget-object v1, v1, Lcom/google/android/exoplayer2/Format;->i:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v6, v1}, Lmyobfuscated/hg/w;->q(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/google/android/exoplayer2/b;->h:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/hg/m;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1d

    :cond_28
    const/4 v1, 0x0

    :goto_1d
    sget-object v6, Lmyobfuscated/Pf/m;->i:Ljava/util/regex/Pattern;

    move-object/from16 v34, v4

    const/4 v4, 0x0

    invoke-static {v5, v6, v4, v11}, Lmyobfuscated/Pf/m;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_29

    sget v6, Lmyobfuscated/hg/w;->a:I

    const-string v6, "/"

    const/4 v4, 0x2

    invoke-virtual {v5, v6, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    aget-object v4, v4, v16

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v12, Lcom/google/android/exoplayer2/b;->x:I

    const-string v4, "audio/eac3"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    const-string v4, "/JOC"

    invoke-virtual {v5, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_29

    const-string v1, "audio/eac3-joc"

    :cond_29
    iput-object v1, v12, Lcom/google/android/exoplayer2/b;->k:Ljava/lang/String;

    if-eqz v0, :cond_2a

    iput-object v3, v12, Lcom/google/android/exoplayer2/b;->i:Lcom/google/android/exoplayer2/metadata/Metadata;

    new-instance v1, Lmyobfuscated/Pf/c;

    new-instance v3, Lcom/google/android/exoplayer2/Format;

    invoke-direct {v3, v12}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    invoke-direct {v1, v0, v3, v10}, Lmyobfuscated/Pf/c;-><init>(Landroid/net/Uri;Lcom/google/android/exoplayer2/Format;Ljava/lang/String;)V

    move-object/from16 v4, v33

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_2a
    move-object/from16 v4, v33

    if-eqz v14, :cond_2b

    new-instance v0, Lcom/google/android/exoplayer2/Format;

    invoke-direct {v0, v12}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    move-object v8, v0

    :cond_2b
    :goto_1e
    move-object/from16 v6, v32

    :goto_1f
    const/16 v20, 0x1

    goto/16 :goto_24

    :pswitch_2
    move-object/from16 v4, v33

    sget-object v0, Lmyobfuscated/Pf/m;->S:Ljava/util/regex/Pattern;

    invoke-static {v5, v0, v11}, Lmyobfuscated/Pf/m;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "CC"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2c

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "application/cea-608"

    goto :goto_20

    :cond_2c
    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "application/cea-708"

    :goto_20
    if-nez v13, :cond_2d

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_2d
    iput-object v1, v12, Lcom/google/android/exoplayer2/b;->k:Ljava/lang/String;

    iput v0, v12, Lcom/google/android/exoplayer2/b;->C:I

    new-instance v0, Lcom/google/android/exoplayer2/Format;

    invoke-direct {v0, v12}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :pswitch_3
    move-object/from16 v4, v33

    const/16 v20, 0x1

    move/from16 v1, v16

    :goto_21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v1, v5, :cond_2f

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Pf/d;

    iget-object v14, v5, Lmyobfuscated/Pf/d;->e:Ljava/lang/String;

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2e

    goto :goto_22

    :cond_2e
    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    :cond_2f
    const/4 v5, 0x0

    :goto_22
    if-eqz v5, :cond_30

    iget-object v1, v5, Lmyobfuscated/Pf/d;->b:Lcom/google/android/exoplayer2/Format;

    iget-object v1, v1, Lcom/google/android/exoplayer2/Format;->i:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {v5, v1}, Lmyobfuscated/hg/w;->q(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/google/android/exoplayer2/b;->h:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/hg/m;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_23

    :cond_30
    const/4 v1, 0x0

    :goto_23
    if-nez v1, :cond_31

    const-string v1, "text/vtt"

    :cond_31
    iput-object v1, v12, Lcom/google/android/exoplayer2/b;->k:Ljava/lang/String;

    iput-object v3, v12, Lcom/google/android/exoplayer2/b;->i:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-eqz v0, :cond_32

    new-instance v1, Lmyobfuscated/Pf/c;

    new-instance v3, Lcom/google/android/exoplayer2/Format;

    invoke-direct {v3, v12}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    invoke-direct {v1, v0, v3, v10}, Lmyobfuscated/Pf/c;-><init>(Landroid/net/Uri;Lcom/google/android/exoplayer2/Format;Ljava/lang/String;)V

    move-object/from16 v6, v32

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_32
    move-object/from16 v6, v32

    const-string v0, "HlsPlaylistParser"

    const-string v1, "EXT-X-MEDIA tag with missing mandatory URI attribute: skipping"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_24
    add-int/lit8 v0, v22, 0x1

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    move-object/from16 v33, v4

    move-object/from16 v32, v6

    goto/16 :goto_12

    :cond_33
    move-object/from16 p0, v3

    move-object/from16 v6, v32

    move-object/from16 v4, v33

    if-eqz v18, :cond_34

    sget-object v13, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_34
    move-object v9, v13

    new-instance v0, Lmyobfuscated/Pf/e;

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    move-object v5, v4

    move-object/from16 v7, v17

    move-object/from16 v2, v21

    move-object/from16 v12, v30

    move/from16 v10, v31

    move-object/from16 v4, v34

    invoke-direct/range {v0 .. v12}, Lmyobfuscated/Pf/e;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/google/android/exoplayer2/Format;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x392db8c5 -> :sswitch_3
        -0x13dc6572 -> :sswitch_2
        0x3bba3b6 -> :sswitch_1
        0x4de1c5b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(Lmyobfuscated/Pf/e;Lmyobfuscated/Pf/k;Lmyobfuscated/Kp/l;Ljava/lang/String;)Lmyobfuscated/Pf/k;
    .locals 108

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lmyobfuscated/Pf/l;->c:Z

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lmyobfuscated/Pf/j;

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v17, 0x0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v17}, Lmyobfuscated/Pf/j;-><init>(JJJZZ)V

    new-instance v10, Ljava/util/TreeMap;

    invoke-direct {v10}, Ljava/util/TreeMap;-><init>()V

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v18, 0x0

    const-string v14, ""

    const/4 v15, 0x0

    move/from16 v22, v2

    move-object/from16 v67, v14

    move/from16 v21, v15

    move/from16 v23, v21

    move/from16 v28, v23

    move/from16 v47, v28

    move/from16 v48, v47

    move/from16 v63, v48

    move/from16 v64, v63

    move-wide/from16 v41, v16

    move-wide/from16 v45, v41

    move-wide/from16 v70, v45

    move-wide/from16 v37, v18

    move-wide/from16 v43, v37

    move-wide/from16 v49, v43

    move-wide/from16 v53, v49

    move-wide/from16 v57, v53

    move-wide/from16 v61, v57

    move-wide/from16 v65, v61

    move-wide/from16 v68, v65

    move-wide/from16 v72, v68

    const/4 v2, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v32, 0x0

    const/16 v36, 0x0

    const-wide/16 v51, -0x1

    move/from16 v16, v64

    move-wide/from16 v18, v70

    const/4 v15, 0x0

    const/16 v17, 0x1

    :cond_0
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/Kp/l;->J()Z

    move-result v27

    if-eqz v27, :cond_52

    const-wide/16 v74, -0x1

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/Kp/l;->P()Ljava/lang/String;

    move-result-object v11

    const-string v12, "#EXT"

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v12, "#EXT-X-PLAYLIST-TYPE"

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_3

    sget-object v12, Lmyobfuscated/Pf/m;->q:Ljava/util/regex/Pattern;

    invoke-static {v11, v12, v3}, Lmyobfuscated/Pf/m;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "VOD"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v21, 0x1

    goto :goto_0

    :cond_2
    const-string v12, "EVENT"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x2

    move/from16 v21, v11

    goto :goto_0

    :cond_3
    const-string v12, "#EXT-X-I-FRAMES-ONLY"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v63, 0x1

    goto :goto_0

    :cond_4
    const-string v12, "#EXT-X-START"

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    const-wide v29, 0x412e848000000000L    # 1000000.0

    if-eqz v12, :cond_5

    sget-object v12, Lmyobfuscated/Pf/m;->C:Ljava/util/regex/Pattern;

    sget-object v13, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v11, v12, v13}, Lmyobfuscated/Pf/m;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v11

    mul-double v11, v11, v29

    double-to-long v11, v11

    move-wide/from16 v41, v11

    goto :goto_0

    :cond_5
    const-string v12, "#EXT-X-SERVER-CONTROL"

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_9

    sget-object v9, Lmyobfuscated/Pf/m;->r:Ljava/util/regex/Pattern;

    invoke-static {v11, v9}, Lmyobfuscated/Pf/m;->h(Ljava/lang/String;Ljava/util/regex/Pattern;)D

    move-result-wide v12

    const-wide/high16 v33, -0x3c20000000000000L    # -9.223372036854776E18

    cmpl-double v9, v12, v33

    if-nez v9, :cond_6

    move-wide/from16 v77, v70

    goto :goto_1

    :cond_6
    mul-double v12, v12, v29

    double-to-long v12, v12

    move-wide/from16 v77, v12

    :goto_1
    sget-object v9, Lmyobfuscated/Pf/m;->s:Ljava/util/regex/Pattern;

    invoke-static {v11, v9}, Lmyobfuscated/Pf/m;->g(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v83

    sget-object v9, Lmyobfuscated/Pf/m;->u:Ljava/util/regex/Pattern;

    invoke-static {v11, v9}, Lmyobfuscated/Pf/m;->h(Ljava/lang/String;Ljava/util/regex/Pattern;)D

    move-result-wide v12

    cmpl-double v9, v12, v33

    if-nez v9, :cond_7

    move-wide/from16 v79, v70

    goto :goto_2

    :cond_7
    mul-double v12, v12, v29

    double-to-long v12, v12

    move-wide/from16 v79, v12

    :goto_2
    sget-object v9, Lmyobfuscated/Pf/m;->v:Ljava/util/regex/Pattern;

    invoke-static {v11, v9}, Lmyobfuscated/Pf/m;->h(Ljava/lang/String;Ljava/util/regex/Pattern;)D

    move-result-wide v12

    cmpl-double v9, v12, v33

    if-nez v9, :cond_8

    move-wide/from16 v81, v70

    goto :goto_3

    :cond_8
    mul-double v12, v12, v29

    double-to-long v12, v12

    move-wide/from16 v81, v12

    :goto_3
    sget-object v9, Lmyobfuscated/Pf/m;->w:Ljava/util/regex/Pattern;

    invoke-static {v11, v9}, Lmyobfuscated/Pf/m;->g(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v84

    new-instance v76, Lmyobfuscated/Pf/j;

    invoke-direct/range {v76 .. v84}, Lmyobfuscated/Pf/j;-><init>(JJJZZ)V

    move-object/from16 v9, v76

    goto/16 :goto_0

    :cond_9
    const-string v12, "#EXT-X-PART-INF"

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_a

    sget-object v12, Lmyobfuscated/Pf/m;->o:Ljava/util/regex/Pattern;

    sget-object v13, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v11, v12, v13}, Lmyobfuscated/Pf/m;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v11

    mul-double v11, v11, v29

    double-to-long v11, v11

    move-wide/from16 v45, v11

    goto/16 :goto_0

    :cond_a
    const-string v12, "#EXT-X-MAP"

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    sget-object v13, Lmyobfuscated/Pf/m;->E:Ljava/util/regex/Pattern;

    move-object/from16 v76, v8

    const-string v8, "@"

    move-object/from16 v77, v9

    sget-object v9, Lmyobfuscated/Pf/m;->K:Ljava/util/regex/Pattern;

    if-eqz v12, :cond_10

    invoke-static {v11, v9, v3}, Lmyobfuscated/Pf/m;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v30

    const/4 v9, 0x0

    invoke-static {v11, v13, v9, v3}, Lmyobfuscated/Pf/m;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_b

    sget v9, Lmyobfuscated/hg/w;->a:I

    const/4 v9, -0x1

    invoke-virtual {v11, v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    aget-object v9, v8, v23

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v51

    array-length v9, v8

    const/4 v11, 0x1

    if-le v9, v11, :cond_b

    aget-object v8, v8, v11

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v57

    :cond_b
    move-wide/from16 v33, v51

    cmp-long v8, v33, v74

    if-nez v8, :cond_c

    move-wide/from16 v57, v72

    :cond_c
    if-eqz v32, :cond_e

    if-eqz v36, :cond_d

    goto :goto_4

    :cond_d
    new-instance v0, Lcom/google/android/exoplayer2/ParserException;

    const-string v1, "The encryption IV attribute must be present when an initialization segment is encrypted with METHOD=AES-128."

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    :goto_4
    new-instance v29, Lmyobfuscated/Pf/h;

    move-object/from16 v35, v32

    move-wide/from16 v31, v57

    invoke-direct/range {v29 .. v36}, Lmyobfuscated/Pf/h;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v32, v35

    move-object/from16 v12, v36

    if-eqz v8, :cond_f

    add-long v57, v57, v33

    :cond_f
    move-object/from16 v36, v12

    move-object/from16 v26, v29

    move-wide/from16 v51, v74

    move-object/from16 v8, v76

    move-object/from16 v9, v77

    goto/16 :goto_0

    :cond_10
    move-object/from16 v78, v36

    const-string v12, "#EXT-X-TARGETDURATION"

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_11

    sget-object v8, Lmyobfuscated/Pf/m;->m:Ljava/util/regex/Pattern;

    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v11, v8, v9}, Lmyobfuscated/Pf/m;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    int-to-long v8, v8

    const-wide/32 v11, 0xf4240

    mul-long v18, v8, v11

    :goto_5
    move-object/from16 v8, v76

    move-object/from16 v9, v77

    move-object/from16 v36, v78

    goto/16 :goto_0

    :cond_11
    const-string v12, "#EXT-X-MEDIA-SEQUENCE"

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_12

    sget-object v8, Lmyobfuscated/Pf/m;->x:Ljava/util/regex/Pattern;

    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v11, v8, v9}, Lmyobfuscated/Pf/m;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v53

    move-wide/from16 v43, v53

    goto :goto_5

    :cond_12
    const-string v12, "#EXT-X-VERSION"

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_13

    sget-object v8, Lmyobfuscated/Pf/m;->p:Ljava/util/regex/Pattern;

    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v11, v8, v9}, Lmyobfuscated/Pf/m;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v17

    goto :goto_5

    :cond_13
    const-string v12, "#EXT-X-DEFINE"

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_16

    sget-object v8, Lmyobfuscated/Pf/m;->Z:Ljava/util/regex/Pattern;

    const/4 v9, 0x0

    invoke-static {v11, v8, v9, v3}, Lmyobfuscated/Pf/m;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_14

    iget-object v9, v0, Lmyobfuscated/Pf/e;->l:Ljava/util/Map;

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_15

    invoke-virtual {v3, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_14
    sget-object v8, Lmyobfuscated/Pf/m;->P:Ljava/util/regex/Pattern;

    invoke-static {v11, v8, v3}, Lmyobfuscated/Pf/m;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lmyobfuscated/Pf/m;->Y:Ljava/util/regex/Pattern;

    invoke-static {v11, v9, v3}, Lmyobfuscated/Pf/m;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    :goto_6
    move-object/from16 v12, p3

    move-object v9, v2

    move-object/from16 v105, v14

    :goto_7
    move/from16 v14, v23

    move-object/from16 v29, v24

    move-object/from16 v13, v26

    move-object/from16 v33, v32

    move-wide/from16 v30, v61

    move/from16 v39, v64

    move-object/from16 v26, v67

    const/4 v8, 0x1

    goto/16 :goto_2b

    :cond_16
    const-string v12, "#EXTINF"

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_17

    sget-object v8, Lmyobfuscated/Pf/m;->y:Ljava/util/regex/Pattern;

    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v11, v8, v9}, Lmyobfuscated/Pf/m;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    mul-double v8, v8, v29

    double-to-long v8, v8

    sget-object v12, Lmyobfuscated/Pf/m;->z:Ljava/util/regex/Pattern;

    invoke-static {v11, v12, v14, v3}, Lmyobfuscated/Pf/m;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v67

    move-wide/from16 v65, v8

    goto/16 :goto_5

    :cond_17
    const-string v12, "#EXT-X-SKIP"

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    const-wide/16 v33, 0x1

    if-eqz v12, :cond_20

    sget-object v8, Lmyobfuscated/Pf/m;->t:Ljava/util/regex/Pattern;

    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v11, v8, v9}, Lmyobfuscated/Pf/m;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    if-eqz v1, :cond_18

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_18

    const/4 v9, 0x1

    goto :goto_8

    :cond_18
    move/from16 v9, v23

    :goto_8
    invoke-static {v9}, Lmyobfuscated/hg/d;->l(Z)V

    sget v9, Lmyobfuscated/hg/w;->a:I

    iget-wide v11, v1, Lmyobfuscated/Pf/k;->i:J

    iget-object v9, v1, Lmyobfuscated/Pf/k;->p:Lcom/google/common/collect/ImmutableList;

    sub-long v11, v43, v11

    long-to-int v11, v11

    add-int/2addr v8, v11

    if-ltz v11, :cond_1f

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    if-gt v8, v12, :cond_1f

    move-wide/from16 v85, v61

    move-object/from16 v36, v78

    :goto_9
    if-ge v11, v8, :cond_1e

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/Pf/h;

    move/from16 v27, v8

    move-object v13, v9

    iget-wide v8, v1, Lmyobfuscated/Pf/k;->i:J

    cmp-long v8, v43, v8

    if-eqz v8, :cond_1a

    iget v8, v1, Lmyobfuscated/Pf/k;->h:I

    sub-int v8, v8, v48

    iget v9, v12, Lmyobfuscated/Pf/i;->d:I

    add-int v92, v8, v9

    iget-object v8, v12, Lmyobfuscated/Pf/h;->m:Lcom/google/common/collect/ImmutableList;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move/from16 v0, v23

    move-wide/from16 v93, v85

    :goto_a
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_19

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Pf/f;

    new-instance v87, Lmyobfuscated/Pf/f;

    move/from16 v24, v0

    iget-object v0, v1, Lmyobfuscated/Pf/i;->a:Ljava/lang/String;

    move-object/from16 v88, v0

    iget-object v0, v1, Lmyobfuscated/Pf/i;->b:Lmyobfuscated/Pf/h;

    move-object/from16 v29, v13

    move-object/from16 v105, v14

    iget-wide v13, v1, Lmyobfuscated/Pf/i;->c:J

    move-object/from16 v89, v0

    iget-object v0, v1, Lmyobfuscated/Pf/i;->f:Lcom/google/android/exoplayer2/drm/DrmInitData;

    move-object/from16 v95, v0

    iget-object v0, v1, Lmyobfuscated/Pf/i;->g:Ljava/lang/String;

    move-object/from16 v96, v0

    iget-object v0, v1, Lmyobfuscated/Pf/i;->h:Ljava/lang/String;

    move-wide/from16 v90, v13

    iget-wide v13, v1, Lmyobfuscated/Pf/i;->i:J

    move-wide/from16 v98, v13

    iget-wide v13, v1, Lmyobfuscated/Pf/i;->j:J

    move-object/from16 v97, v0

    iget-boolean v0, v1, Lmyobfuscated/Pf/i;->k:Z

    move/from16 v102, v0

    iget-boolean v0, v1, Lmyobfuscated/Pf/f;->l:Z

    move/from16 v103, v0

    iget-boolean v0, v1, Lmyobfuscated/Pf/f;->m:Z

    move/from16 v104, v0

    move-wide/from16 v100, v13

    invoke-direct/range {v87 .. v104}, Lmyobfuscated/Pf/f;-><init>(Ljava/lang/String;Lmyobfuscated/Pf/h;JIJLcom/google/android/exoplayer2/drm/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    move-object/from16 v0, v87

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v0, v1, Lmyobfuscated/Pf/i;->c:J

    add-long v93, v93, v0

    add-int/lit8 v0, v24, 0x1

    move-object/from16 v13, v29

    move-object/from16 v14, v105

    goto :goto_a

    :cond_19
    move-object/from16 v29, v13

    move-object/from16 v105, v14

    new-instance v78, Lmyobfuscated/Pf/h;

    iget-object v0, v12, Lmyobfuscated/Pf/i;->a:Ljava/lang/String;

    iget-object v1, v12, Lmyobfuscated/Pf/i;->b:Lmyobfuscated/Pf/h;

    iget-object v8, v12, Lmyobfuscated/Pf/h;->l:Ljava/lang/String;

    iget-wide v13, v12, Lmyobfuscated/Pf/i;->c:J

    move-object/from16 v79, v0

    iget-object v0, v12, Lmyobfuscated/Pf/i;->f:Lcom/google/android/exoplayer2/drm/DrmInitData;

    move-object/from16 v87, v0

    iget-object v0, v12, Lmyobfuscated/Pf/i;->g:Ljava/lang/String;

    move-object/from16 v88, v0

    iget-object v0, v12, Lmyobfuscated/Pf/i;->h:Ljava/lang/String;

    move-object/from16 v89, v0

    move-object/from16 v80, v1

    iget-wide v0, v12, Lmyobfuscated/Pf/i;->i:J

    move-wide/from16 v90, v0

    iget-wide v0, v12, Lmyobfuscated/Pf/i;->j:J

    iget-boolean v12, v12, Lmyobfuscated/Pf/i;->k:Z

    move-object/from16 v81, v8

    move-object/from16 v95, v9

    move/from16 v94, v12

    move-wide/from16 v82, v13

    move/from16 v84, v92

    move-wide/from16 v92, v0

    invoke-direct/range {v78 .. v95}, Lmyobfuscated/Pf/h;-><init>(Ljava/lang/String;Lmyobfuscated/Pf/h;Ljava/lang/String;JIJLcom/google/android/exoplayer2/drm/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V

    move-object/from16 v12, v78

    goto :goto_b

    :cond_1a
    move-object/from16 v29, v13

    move-object/from16 v105, v14

    :goto_b
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v0, v12, Lmyobfuscated/Pf/i;->c:J

    iget-object v8, v12, Lmyobfuscated/Pf/i;->h:Ljava/lang/String;

    add-long v85, v85, v0

    iget-wide v0, v12, Lmyobfuscated/Pf/i;->j:J

    cmp-long v9, v0, v74

    if-eqz v9, :cond_1b

    iget-wide v13, v12, Lmyobfuscated/Pf/i;->i:J

    add-long v57, v13, v0

    :cond_1b
    iget v0, v12, Lmyobfuscated/Pf/i;->d:I

    iget-object v1, v12, Lmyobfuscated/Pf/i;->b:Lmyobfuscated/Pf/h;

    iget-object v9, v12, Lmyobfuscated/Pf/i;->f:Lcom/google/android/exoplayer2/drm/DrmInitData;

    iget-object v12, v12, Lmyobfuscated/Pf/i;->g:Ljava/lang/String;

    if-eqz v8, :cond_1c

    invoke-static/range {v53 .. v54}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1d

    :cond_1c
    move-object/from16 v36, v8

    :cond_1d
    add-long v53, v53, v33

    add-int/lit8 v11, v11, 0x1

    move/from16 v28, v0

    move-object/from16 v26, v1

    move-object/from16 v24, v9

    move-object/from16 v32, v12

    move/from16 v8, v27

    move-object/from16 v9, v29

    move-wide/from16 v37, v85

    move-object/from16 v14, v105

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_9

    :cond_1e
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, v76

    move-object/from16 v9, v77

    move-wide/from16 v61, v85

    goto/16 :goto_0

    :cond_1f
    new-instance v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser$DeltaUpdateException;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser$DeltaUpdateException;-><init>()V

    throw v0

    :cond_20
    move-object/from16 v105, v14

    const-string v0, "#EXT-X-KEY"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, Lmyobfuscated/Pf/m;->H:Ljava/util/regex/Pattern;

    invoke-static {v11, v0, v3}, Lmyobfuscated/Pf/m;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lmyobfuscated/Pf/m;->I:Ljava/util/regex/Pattern;

    const-string v8, "identity"

    invoke-static {v11, v1, v8, v3}, Lmyobfuscated/Pf/m;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v12, "NONE"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_21

    invoke-virtual {v10}, Ljava/util/TreeMap;->clear()V

    const/16 v24, 0x0

    const/16 v32, 0x0

    const/16 v36, 0x0

    goto :goto_10

    :cond_21
    sget-object v12, Lmyobfuscated/Pf/m;->L:Ljava/util/regex/Pattern;

    const/4 v13, 0x0

    invoke-static {v11, v12, v13, v3}, Lmyobfuscated/Pf/m;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_23

    const-string v1, "AES-128"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v11, v9, v3}, Lmyobfuscated/Pf/m;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v32, v0

    move-object/from16 v36, v12

    goto :goto_10

    :cond_22
    move-object/from16 v36, v12

    :goto_c
    const/16 v32, 0x0

    goto :goto_10

    :cond_23
    if-nez v15, :cond_26

    const-string v8, "SAMPLE-AES-CENC"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_25

    const-string v8, "SAMPLE-AES-CTR"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_e

    :cond_24
    const-string v0, "cbcs"

    :goto_d
    move-object v15, v0

    goto :goto_f

    :cond_25
    :goto_e
    const-string v0, "cenc"

    goto :goto_d

    :cond_26
    :goto_f
    invoke-static {v11, v1, v3}, Lmyobfuscated/Pf/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v10, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v36, v12

    const/16 v24, 0x0

    goto :goto_c

    :goto_10
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, v76

    move-object/from16 v9, v77

    :goto_11
    move-object/from16 v14, v105

    goto/16 :goto_0

    :cond_27
    const-string v0, "#EXT-X-BYTERANGE"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, Lmyobfuscated/Pf/m;->D:Ljava/util/regex/Pattern;

    invoke-static {v11, v0, v3}, Lmyobfuscated/Pf/m;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    sget v1, Lmyobfuscated/hg/w;->a:I

    const/4 v9, -0x1

    invoke-virtual {v0, v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v1, v0, v23

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v51

    array-length v1, v0

    const/4 v12, 0x1

    if-le v1, v12, :cond_28

    aget-object v0, v0, v12

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    move-wide/from16 v57, v0

    :cond_28
    :goto_12
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, v76

    move-object/from16 v9, v77

    move-object/from16 v36, v78

    goto :goto_11

    :cond_29
    const/4 v12, 0x1

    const-string v0, "#EXT-X-DISCONTINUITY-SEQUENCE"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x3a

    if-eqz v0, :cond_2a

    invoke-virtual {v11, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/2addr v0, v12

    invoke-virtual {v11, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v48

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, v76

    move-object/from16 v9, v77

    move-object/from16 v36, v78

    move-object/from16 v14, v105

    const/16 v47, 0x1

    goto/16 :goto_0

    :cond_2a
    const-string v0, "#EXT-X-DISCONTINUITY"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    add-int/lit8 v28, v28, 0x1

    goto :goto_12

    :cond_2b
    const-string v0, "#EXT-X-PROGRAM-DATE-TIME"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    cmp-long v0, v49, v72

    if-nez v0, :cond_2c

    invoke-virtual {v11, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/16 v20, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/hg/w;->G(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide v0

    sub-long v49, v0, v61

    goto :goto_12

    :cond_2c
    move-object/from16 v12, p3

    :goto_13
    move-object v9, v2

    goto/16 :goto_7

    :cond_2d
    const-string v0, "#EXT-X-GAP"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, v76

    move-object/from16 v9, v77

    move-object/from16 v36, v78

    move-object/from16 v14, v105

    const/16 v64, 0x1

    goto/16 :goto_0

    :cond_2e
    const-string v0, "#EXT-X-INDEPENDENT-SEGMENTS"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, v76

    move-object/from16 v9, v77

    move-object/from16 v36, v78

    move-object/from16 v14, v105

    const/16 v22, 0x1

    goto/16 :goto_0

    :cond_2f
    const-string v0, "#EXT-X-ENDLIST"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, v76

    move-object/from16 v9, v77

    move-object/from16 v36, v78

    move-object/from16 v14, v105

    const/16 v16, 0x1

    goto/16 :goto_0

    :cond_30
    const-string v0, "#EXT-X-RENDITION-REPORT"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v0, v0

    add-long v0, v43, v0

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v8

    int-to-long v12, v8

    sub-long/2addr v0, v12

    sget-object v8, Lmyobfuscated/Pf/m;->A:Ljava/util/regex/Pattern;

    invoke-static {v11, v8, v0, v1}, Lmyobfuscated/Pf/m;->i(Ljava/lang/String;Ljava/util/regex/Pattern;J)J

    move-result-wide v0

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_31

    invoke-static {v5}, Lmyobfuscated/gi/w;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Pf/h;

    iget-object v8, v8, Lmyobfuscated/Pf/h;->m:Lcom/google/common/collect/ImmutableList;

    goto :goto_14

    :cond_31
    move-object v8, v6

    :goto_14
    cmp-long v12, v45, v70

    if-eqz v12, :cond_32

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const/4 v12, 0x1

    sub-int/2addr v8, v12

    goto :goto_15

    :cond_32
    const/4 v12, 0x1

    const/4 v8, -0x1

    :goto_15
    sget-object v13, Lmyobfuscated/Pf/m;->B:Ljava/util/regex/Pattern;

    invoke-virtual {v13, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    move-result v14

    if-eqz v14, :cond_33

    invoke-virtual {v13, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    :cond_33
    invoke-static {v11, v9, v3}, Lmyobfuscated/Pf/m;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v12, p3

    invoke-static {v12, v9}, Lmyobfuscated/hg/d;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    new-instance v11, Lmyobfuscated/Pf/g;

    invoke-direct {v11, v0, v1, v8}, Lmyobfuscated/Pf/g;-><init>(JI)V

    invoke-virtual {v7, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_34
    move-object/from16 v12, p3

    const-string v0, "#EXT-X-PRELOAD-HINT"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3e

    if-eqz v2, :cond_35

    :goto_16
    goto/16 :goto_13

    :cond_35
    sget-object v0, Lmyobfuscated/Pf/m;->N:Ljava/util/regex/Pattern;

    invoke-static {v11, v0, v3}, Lmyobfuscated/Pf/m;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PART"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    goto :goto_16

    :cond_36
    move-object/from16 v0, v24

    invoke-static {v11, v9, v3}, Lmyobfuscated/Pf/m;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v24

    sget-object v1, Lmyobfuscated/Pf/m;->F:Ljava/util/regex/Pattern;

    move-wide/from16 v8, v74

    invoke-static {v11, v1, v8, v9}, Lmyobfuscated/Pf/m;->i(Ljava/lang/String;Ljava/util/regex/Pattern;J)J

    move-result-wide v13

    sget-object v1, Lmyobfuscated/Pf/m;->G:Ljava/util/regex/Pattern;

    invoke-static {v11, v1, v8, v9}, Lmyobfuscated/Pf/m;->i(Ljava/lang/String;Ljava/util/regex/Pattern;J)J

    move-result-wide v29

    if-nez v32, :cond_37

    const/16 v33, 0x0

    goto :goto_17

    :cond_37
    if-eqz v78, :cond_38

    move-object/from16 v33, v78

    goto :goto_17

    :cond_38
    invoke-static/range {v53 .. v54}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v33, v36

    :goto_17
    if-nez v0, :cond_3a

    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3a

    invoke-virtual {v10}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v0

    move/from16 v1, v23

    new-array v8, v1, [Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    invoke-interface {v0, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    new-instance v8, Lcom/google/android/exoplayer2/drm/DrmInitData;

    const/4 v11, 0x1

    invoke-direct {v8, v15, v11, v0}, Lcom/google/android/exoplayer2/drm/DrmInitData;-><init>(Ljava/lang/String;Z[Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;)V

    if-nez v25, :cond_39

    invoke-static {v15, v0}, Lmyobfuscated/Pf/m;->b(Ljava/lang/String;[Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;)Lcom/google/android/exoplayer2/drm/DrmInitData;

    move-result-object v0

    move-object/from16 v31, v8

    :goto_18
    const-wide/16 v74, -0x1

    goto :goto_1a

    :cond_39
    move-object/from16 v31, v8

    :goto_19
    move-object/from16 v0, v25

    goto :goto_18

    :cond_3a
    move-object/from16 v31, v0

    goto :goto_19

    :goto_1a
    cmp-long v8, v13, v74

    if-eqz v8, :cond_3b

    cmp-long v9, v29, v74

    if-eqz v9, :cond_3d

    :cond_3b
    new-instance v23, Lmyobfuscated/Pf/f;

    if-eqz v8, :cond_3c

    move-wide/from16 v34, v13

    goto :goto_1b

    :cond_3c
    move-wide/from16 v34, v72

    :goto_1b
    const/16 v39, 0x0

    const/16 v40, 0x1

    move-object/from16 v25, v26

    const-wide/16 v26, 0x0

    move-wide/from16 v106, v37

    move-wide/from16 v36, v29

    move-wide/from16 v29, v106

    const/16 v38, 0x0

    invoke-direct/range {v23 .. v40}, Lmyobfuscated/Pf/f;-><init>(Ljava/lang/String;Lmyobfuscated/Pf/h;JIJLcom/google/android/exoplayer2/drm/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    move-object/from16 v26, v25

    move-wide/from16 v37, v29

    move-object/from16 v2, v23

    :cond_3d
    move-object/from16 v1, p1

    move-object/from16 v25, v0

    :goto_1c
    move-object/from16 v24, v31

    move-object/from16 v8, v76

    move-object/from16 v9, v77

    move-object/from16 v36, v78

    move-object/from16 v14, v105

    const/16 v23, 0x0

    :goto_1d
    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_3e
    move-object/from16 v0, v24

    const-string v14, "#EXT-X-PART"

    invoke-virtual {v11, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_48

    if-nez v32, :cond_3f

    const/16 v33, 0x0

    goto :goto_1e

    :cond_3f
    if-eqz v78, :cond_40

    move-object/from16 v33, v78

    goto :goto_1e

    :cond_40
    invoke-static/range {v53 .. v54}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v33, v36

    :goto_1e
    invoke-static {v11, v9, v3}, Lmyobfuscated/Pf/m;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v24

    sget-object v9, Lmyobfuscated/Pf/m;->n:Ljava/util/regex/Pattern;

    sget-object v14, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v11, v9, v14}, Lmyobfuscated/Pf/m;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v34

    move-object v9, v2

    mul-double v1, v34, v29

    double-to-long v1, v1

    sget-object v14, Lmyobfuscated/Pf/m;->W:Ljava/util/regex/Pattern;

    invoke-static {v11, v14}, Lmyobfuscated/Pf/m;->g(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v14

    if-eqz v22, :cond_41

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v29

    if-eqz v29, :cond_41

    const/16 v29, 0x1

    goto :goto_1f

    :cond_41
    const/16 v29, 0x0

    :goto_1f
    or-int v39, v14, v29

    sget-object v14, Lmyobfuscated/Pf/m;->X:Ljava/util/regex/Pattern;

    invoke-static {v11, v14}, Lmyobfuscated/Pf/m;->g(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v14

    move-object/from16 v29, v0

    const/4 v0, 0x0

    invoke-static {v11, v13, v0, v3}, Lmyobfuscated/Pf/m;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_43

    sget v13, Lmyobfuscated/hg/w;->a:I

    const/4 v13, -0x1

    invoke-virtual {v11, v8, v13}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    const/16 v23, 0x0

    aget-object v11, v8, v23

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v30

    array-length v11, v8

    const/4 v13, 0x1

    if-le v11, v13, :cond_42

    aget-object v8, v8, v13

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v68

    :cond_42
    :goto_20
    const-wide/16 v74, -0x1

    goto :goto_21

    :cond_43
    const-wide/16 v30, -0x1

    goto :goto_20

    :goto_21
    cmp-long v8, v30, v74

    if-nez v8, :cond_44

    move-wide/from16 v34, v72

    goto :goto_22

    :cond_44
    move-wide/from16 v34, v68

    :goto_22
    if-nez v29, :cond_46

    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_46

    invoke-virtual {v10}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v11

    const/4 v13, 0x0

    new-array v0, v13, [Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    invoke-interface {v11, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    new-instance v11, Lcom/google/android/exoplayer2/drm/DrmInitData;

    const/4 v13, 0x1

    invoke-direct {v11, v15, v13, v0}, Lcom/google/android/exoplayer2/drm/DrmInitData;-><init>(Ljava/lang/String;Z[Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;)V

    if-nez v25, :cond_45

    invoke-static {v15, v0}, Lmyobfuscated/Pf/m;->b(Ljava/lang/String;[Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;)Lcom/google/android/exoplayer2/drm/DrmInitData;

    move-result-object v0

    move-wide/from16 v106, v37

    move-wide/from16 v36, v30

    move-wide/from16 v29, v106

    move-object/from16 v31, v11

    goto :goto_24

    :cond_45
    move-wide/from16 v106, v37

    move-wide/from16 v36, v30

    move-wide/from16 v29, v106

    move-object/from16 v31, v11

    :goto_23
    move-object/from16 v0, v25

    goto :goto_24

    :cond_46
    move-wide/from16 v106, v30

    move-object/from16 v31, v29

    move-wide/from16 v29, v37

    move-wide/from16 v36, v106

    goto :goto_23

    :goto_24
    new-instance v23, Lmyobfuscated/Pf/f;

    const/16 v40, 0x0

    move/from16 v38, v14

    move-object/from16 v25, v26

    move-wide/from16 v26, v1

    invoke-direct/range {v23 .. v40}, Lmyobfuscated/Pf/f;-><init>(Ljava/lang/String;Lmyobfuscated/Pf/h;JIJLcom/google/android/exoplayer2/drm/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    move-object/from16 v11, v23

    move-object/from16 v13, v25

    move-wide/from16 v1, v36

    move-wide/from16 v37, v29

    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-long v37, v37, v26

    if-eqz v8, :cond_47

    add-long v34, v34, v1

    :cond_47
    move-wide/from16 v68, v34

    move-object/from16 v1, p1

    move-object/from16 v25, v0

    move-object v2, v9

    move-object/from16 v26, v13

    goto/16 :goto_1c

    :cond_48
    move-object/from16 v29, v0

    move-object v9, v2

    move-object/from16 v13, v26

    const-string v0, "#"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_51

    if-nez v32, :cond_49

    const/16 v36, 0x0

    goto :goto_25

    :cond_49
    if-eqz v78, :cond_4a

    move-object/from16 v36, v78

    goto :goto_25

    :cond_4a
    invoke-static/range {v53 .. v54}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v36

    :goto_25
    add-long v0, v53, v33

    invoke-static {v11, v3}, Lmyobfuscated/Pf/m;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Pf/h;

    const-wide/16 v74, -0x1

    cmp-long v11, v51, v74

    if-nez v11, :cond_4b

    move-object/from16 v26, v8

    move-wide/from16 v57, v72

    goto :goto_26

    :cond_4b
    if-eqz v63, :cond_4c

    if-nez v13, :cond_4c

    if-nez v8, :cond_4c

    new-instance v53, Lmyobfuscated/Pf/h;

    const/16 v59, 0x0

    const/16 v60, 0x0

    const-wide/16 v55, 0x0

    move-object/from16 v54, v2

    invoke-direct/range {v53 .. v60}, Lmyobfuscated/Pf/h;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, v53

    invoke-virtual {v4, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4c
    move-object/from16 v26, v8

    :goto_26
    if-nez v29, :cond_4e

    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_4e

    invoke-virtual {v10}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v8

    move-wide/from16 v53, v0

    const/4 v14, 0x0

    new-array v0, v14, [Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    invoke-interface {v8, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    new-instance v1, Lcom/google/android/exoplayer2/drm/DrmInitData;

    const/4 v8, 0x1

    invoke-direct {v1, v15, v8, v0}, Lcom/google/android/exoplayer2/drm/DrmInitData;-><init>(Ljava/lang/String;Z[Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;)V

    if-nez v25, :cond_4d

    invoke-static {v15, v0}, Lmyobfuscated/Pf/m;->b(Ljava/lang/String;[Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;)Lcom/google/android/exoplayer2/drm/DrmInitData;

    move-result-object v0

    move-object/from16 v24, v1

    goto :goto_27

    :cond_4d
    move-object/from16 v24, v1

    move-object/from16 v0, v25

    goto :goto_27

    :cond_4e
    move-wide/from16 v53, v0

    const/4 v8, 0x1

    const/4 v14, 0x0

    move-object/from16 v0, v25

    move-object/from16 v24, v29

    :goto_27
    new-instance v23, Lmyobfuscated/Pf/h;

    if-eqz v13, :cond_4f

    move-object/from16 v25, v13

    :goto_28
    move-object/from16 v40, v6

    move/from16 v29, v28

    move-object/from16 v33, v32

    move-object/from16 v34, v36

    move-wide/from16 v37, v51

    move-wide/from16 v35, v57

    move-wide/from16 v30, v61

    move/from16 v39, v64

    move-wide/from16 v27, v65

    move-object/from16 v26, v67

    move-object/from16 v32, v24

    move-object/from16 v24, v2

    goto :goto_29

    :cond_4f
    move-object/from16 v25, v26

    goto :goto_28

    :goto_29
    invoke-direct/range {v23 .. v40}, Lmyobfuscated/Pf/h;-><init>(Ljava/lang/String;Lmyobfuscated/Pf/h;Ljava/lang/String;JIJLcom/google/android/exoplayer2/drm/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V

    move-object/from16 v1, v23

    move-wide/from16 v65, v27

    move/from16 v28, v29

    move-wide/from16 v51, v37

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long v37, v30, v65

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v11, :cond_50

    add-long v57, v35, v51

    goto :goto_2a

    :cond_50
    move-wide/from16 v57, v35

    :goto_2a
    move-object/from16 v1, p1

    move-object/from16 v25, v0

    move-object v2, v9

    move-object/from16 v26, v13

    move/from16 v23, v14

    move/from16 v64, v23

    move-object/from16 v24, v32

    move-object/from16 v32, v33

    move-wide/from16 v61, v37

    move-wide/from16 v65, v72

    move-wide/from16 v51, v74

    move-object/from16 v8, v76

    move-object/from16 v9, v77

    move-object/from16 v36, v78

    move-object/from16 v14, v105

    move-object/from16 v67, v14

    goto/16 :goto_1d

    :cond_51
    move-object/from16 v33, v32

    move-wide/from16 v30, v61

    move/from16 v39, v64

    move-object/from16 v26, v67

    const/4 v8, 0x1

    const/4 v14, 0x0

    const-wide/16 v74, -0x1

    :goto_2b
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v9

    move/from16 v23, v14

    move-object/from16 v67, v26

    move-object/from16 v24, v29

    move-wide/from16 v61, v30

    move-object/from16 v32, v33

    move/from16 v64, v39

    move-object/from16 v8, v76

    move-object/from16 v9, v77

    move-object/from16 v36, v78

    move-object/from16 v14, v105

    move-object/from16 v26, v13

    goto/16 :goto_0

    :cond_52
    move-object/from16 v12, p3

    move-object/from16 v76, v8

    move-object/from16 v77, v9

    move/from16 v14, v23

    const/4 v8, 0x1

    move-object v9, v2

    if-eqz v9, :cond_53

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_53
    move-object/from16 v26, v5

    new-instance v5, Lmyobfuscated/Pf/k;

    cmp-long v0, v49, v72

    if-eqz v0, :cond_54

    move/from16 v24, v8

    :goto_2c
    move-object/from16 v27, v6

    move-object/from16 v29, v7

    move-object v7, v12

    move/from16 v23, v16

    move/from16 v6, v21

    move-wide/from16 v9, v41

    move-wide/from16 v15, v43

    move-wide/from16 v20, v45

    move/from16 v13, v47

    move/from16 v14, v48

    move-wide/from16 v11, v49

    move-object/from16 v8, v76

    move-object/from16 v28, v77

    goto :goto_2d

    :cond_54
    move/from16 v24, v14

    goto :goto_2c

    :goto_2d
    invoke-direct/range {v5 .. v29}, Lmyobfuscated/Pf/k;-><init>(ILjava/lang/String;Ljava/util/List;JJZIJIJJZZZLcom/google/android/exoplayer2/drm/DrmInitData;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Pf/j;Ljava/util/Map;)V

    return-object v5
.end method

.method public static g(Ljava/lang/String;Ljava/util/regex/Pattern;)Z
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "YES"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static h(Ljava/lang/String;Ljava/util/regex/Pattern;)D
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/high16 p0, -0x3c20000000000000L    # -9.223372036854776E18

    return-wide p0
.end method

.method public static i(Ljava/lang/String;Ljava/util/regex/Pattern;J)J
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p2
.end method

.method public static j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p2, p3}, Lmyobfuscated/Pf/m;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object p2
.end method

.method public static k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Lmyobfuscated/Pf/m;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    return-object p2

    :cond_0
    new-instance p2, Lcom/google/android/exoplayer2/ParserException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Couldn\'t match "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lmyobfuscated/Pf/m;->a0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final e(Landroid/net/Uri;Lmyobfuscated/fg/k;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance p2, Ljava/util/ArrayDeque;

    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    :try_start_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    const/16 v2, 0xef

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    const/16 v2, 0xbb

    if-ne v1, v2, :cond_5

    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    const/16 v2, 0xbf

    if-ne v1, v2, :cond_5

    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    :cond_0
    :goto_0
    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x7

    if-ge v3, v4, :cond_2

    const-string v4, "#EXTM3U"

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v1, v4, :cond_5

    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    const/16 v3, 0xd

    const/16 v4, 0xa

    if-eq v1, v2, :cond_4

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v5

    if-eqz v5, :cond_4

    sget v5, Lmyobfuscated/hg/w;->a:I

    if-eq v1, v4, :cond_4

    if-ne v1, v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    goto :goto_2

    :cond_4
    :goto_3
    sget v2, Lmyobfuscated/hg/w;->a:I

    if-eq v1, v4, :cond_6

    if-ne v1, v3, :cond_5

    goto :goto_4

    :cond_5
    new-instance p2, Lcom/google/android/exoplayer2/source/UnrecognizedInputFormatException;

    const-string v1, "Input does not start with the #EXTM3U header."

    invoke-direct {p2, v1, p1}, Lcom/google/android/exoplayer2/source/UnrecognizedInputFormatException;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    throw p2

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_6
    :goto_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    const-string v2, "#EXT-X-STREAM-INF"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/16 v3, 0x12

    if-eqz v2, :cond_8

    invoke-virtual {p2, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    new-instance v1, Lmyobfuscated/Kp/l;

    invoke-direct {v1, v3, p2, v0}, Lmyobfuscated/Kp/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lmyobfuscated/Pf/m;->d(Lmyobfuscated/Kp/l;Ljava/lang/String;)Lmyobfuscated/Pf/e;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lmyobfuscated/hg/w;->g(Ljava/io/Closeable;)V

    return-object p1

    :cond_8
    :try_start_1
    const-string v2, "#EXT-X-TARGETDURATION"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "#EXT-X-MEDIA-SEQUENCE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "#EXTINF"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "#EXT-X-KEY"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "#EXT-X-BYTERANGE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "#EXT-X-DISCONTINUITY"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "#EXT-X-DISCONTINUITY-SEQUENCE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "#EXT-X-ENDLIST"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p2, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    :goto_5
    invoke-virtual {p2, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lmyobfuscated/Pf/m;->a:Lmyobfuscated/Pf/e;

    iget-object v2, p0, Lmyobfuscated/Pf/m;->b:Lmyobfuscated/Pf/k;

    new-instance v4, Lmyobfuscated/Kp/l;

    invoke-direct {v4, v3, p2, v0}, Lmyobfuscated/Kp/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v2, v4, p1}, Lmyobfuscated/Pf/m;->f(Lmyobfuscated/Pf/e;Lmyobfuscated/Pf/k;Lmyobfuscated/Kp/l;Ljava/lang/String;)Lmyobfuscated/Pf/k;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lmyobfuscated/hg/w;->g(Ljava/io/Closeable;)V

    return-object p1

    :cond_b
    invoke-static {v0}, Lmyobfuscated/hg/w;->g(Ljava/io/Closeable;)V

    new-instance p1, Lcom/google/android/exoplayer2/ParserException;

    const-string p2, "Failed to parse the playlist, could not identify any tags."

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_6
    invoke-static {v0}, Lmyobfuscated/hg/w;->g(Ljava/io/Closeable;)V

    throw p1
.end method
