.class public final Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/upstream/CU$xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser$xfY;,
        Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser$DeltaUpdateException;
    }
.end annotation


# static fields
.field private static final AI:Ljava/util/regex/Pattern;

.field private static final AM:Ljava/util/regex/Pattern;

.field private static final Bb:Ljava/util/regex/Pattern;

.field private static final C:Ljava/util/regex/Pattern;

.field private static final D1:Ljava/util/regex/Pattern;

.field private static final E:Ljava/util/regex/Pattern;

.field private static final F:Ljava/util/regex/Pattern;

.field private static final F0:Ljava/util/regex/Pattern;

.field private static final FT:Ljava/util/regex/Pattern;

.field private static final GO:Ljava/util/regex/Pattern;

.field private static final H:Ljava/util/regex/Pattern;

.field private static final Hm:Ljava/util/regex/Pattern;

.field private static final IB:Ljava/util/regex/Pattern;

.field private static final J:Ljava/util/regex/Pattern;

.field private static final Jd:Ljava/util/regex/Pattern;

.field private static final K:Ljava/util/regex/Pattern;

.field private static final LV:Ljava/util/regex/Pattern;

.field private static final M:Ljava/util/regex/Pattern;

.field private static final MgY:Ljava/util/regex/Pattern;

.field private static final Q:Ljava/util/regex/Pattern;

.field private static final R:Ljava/util/regex/Pattern;

.field private static final R6:Ljava/util/regex/Pattern;

.field private static final T:Ljava/util/regex/Pattern;

.field private static final ToE:Ljava/util/regex/Pattern;

.field private static final X:Ljava/util/regex/Pattern;

.field private static final X9x:Ljava/util/regex/Pattern;

.field private static final XA:Ljava/util/regex/Pattern;

.field private static final Yd:Ljava/util/regex/Pattern;

.field private static final Z:Ljava/util/regex/Pattern;

.field private static final Z5u:Ljava/util/regex/Pattern;

.field private static final Zk:Ljava/util/regex/Pattern;

.field private static final Zq:Ljava/util/regex/Pattern;

.field private static final ah:Ljava/util/regex/Pattern;

.field private static final ak:Ljava/util/regex/Pattern;

.field private static final b9Y:Ljava/util/regex/Pattern;

.field private static final cD:Ljava/util/regex/Pattern;

.field private static final cLW:Ljava/util/regex/Pattern;

.field private static final cv:Ljava/util/regex/Pattern;

.field private static final d:Ljava/util/regex/Pattern;

.field private static final db:Ljava/util/regex/Pattern;

.field private static final e:Ljava/util/regex/Pattern;

.field private static final e0E:Ljava/util/regex/Pattern;

.field private static final f:Ljava/util/regex/Pattern;

.field private static final h:Ljava/util/regex/Pattern;

.field private static final hP:Ljava/util/regex/Pattern;

.field private static final i6:Ljava/util/regex/Pattern;

.field private static final iVU:Ljava/util/regex/Pattern;

.field private static final jE:Ljava/util/regex/Pattern;

.field private static final jgN:Ljava/util/regex/Pattern;

.field private static final l:Ljava/util/regex/Pattern;

.field private static final n:Ljava/util/regex/Pattern;

.field private static final nvG:Ljava/util/regex/Pattern;

.field private static final oiZ:Ljava/util/regex/Pattern;

.field private static final ojl:Ljava/util/regex/Pattern;

.field private static final pM1:Ljava/util/regex/Pattern;

.field private static final q:Ljava/util/regex/Pattern;

.field private static final r8t:Ljava/util/regex/Pattern;

.field private static final rs:Ljava/util/regex/Pattern;

.field private static final t:Ljava/util/regex/Pattern;

.field private static final tEh:Ljava/util/regex/Pattern;

.field private static final uKP:Ljava/util/regex/Pattern;

.field private static final v5:Ljava/util/regex/Pattern;

.field private static final w:Ljava/util/regex/Pattern;

.field private static final w0:Ljava/util/regex/Pattern;

.field private static final x:Ljava/util/regex/Pattern;

.field private static final x1:Ljava/util/regex/Pattern;

.field private static final z:Ljava/util/regex/Pattern;

.field private static final za:Ljava/util/regex/Pattern;

.field private static final zm:Ljava/util/regex/Pattern;


# instance fields
.field private final hUw:Landroidx/media3/exoplayer/hls/playlist/h;

.field private final j:Landroidx/media3/exoplayer/hls/playlist/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "AVERAGE-BANDWIDTH=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->cD:Ljava/util/regex/Pattern;

    const-string v0, "VIDEO=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->x:Ljava/util/regex/Pattern;

    const-string v0, "AUDIO=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->R6:Ljava/util/regex/Pattern;

    const-string v0, "SUBTITLES=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->q:Ljava/util/regex/Pattern;

    const-string v0, "CLOSED-CAPTIONS=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->H:Ljava/util/regex/Pattern;

    const-string v0, "[^-]BANDWIDTH=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->X:Ljava/util/regex/Pattern;

    const-string v0, "CHANNELS=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->ojl:Ljava/util/regex/Pattern;

    const-string v0, "VIDEO-RANGE=(SDR|PQ|HLG)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->uKP:Ljava/util/regex/Pattern;

    const-string v0, "CODECS=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->T:Ljava/util/regex/Pattern;

    const-string v0, "SUPPLEMENTAL-CODECS=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->db:Ljava/util/regex/Pattern;

    const-string v0, "RESOLUTION=(\\d+x\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->w:Ljava/util/regex/Pattern;

    const-string v0, "FRAME-RATE=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->cLW:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-TARGETDURATION:(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->pM1:Ljava/util/regex/Pattern;

    const-string v0, "DURATION=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->l:Ljava/util/regex/Pattern;

    const-string v0, "[:,]DURATION=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->E:Ljava/util/regex/Pattern;

    const-string v0, "PART-TARGET=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->IB:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-VERSION:(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->FT:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-PLAYLIST-TYPE:(.+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->ah:Ljava/util/regex/Pattern;

    const-string v0, "CAN-SKIP-UNTIL=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->F0:Ljava/util/regex/Pattern;

    const-string v0, "CAN-SKIP-DATERANGES"

    invoke-static {v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->cD(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->jE:Ljava/util/regex/Pattern;

    const-string v0, "SKIPPED-SEGMENTS=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->LV:Ljava/util/regex/Pattern;

    const-string v0, "[:|,]HOLD-BACK=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->Q:Ljava/util/regex/Pattern;

    const-string v0, "PART-HOLD-BACK=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->ak:Ljava/util/regex/Pattern;

    const-string v0, "CAN-BLOCK-RELOAD"

    invoke-static {v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->cD(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->f:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-MEDIA-SEQUENCE:(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->K:Ljava/util/regex/Pattern;

    const-string v0, "#EXTINF:([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->x1:Ljava/util/regex/Pattern;

    const-string v0, "#EXTINF:[\\d\\.]+\\b,(.+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->Bb:Ljava/util/regex/Pattern;

    const-string v0, "LAST-MSN=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->nvG:Ljava/util/regex/Pattern;

    const-string v0, "LAST-PART=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->Z5u:Ljava/util/regex/Pattern;

    const-string v0, "TIME-OFFSET=(-?[\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->Jd:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-BYTERANGE:(\\d+(?:@\\d+)?)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->R:Ljava/util/regex/Pattern;

    const-string v0, "BYTERANGE=\"(\\d+(?:@\\d+)?)\\b\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->X9x:Ljava/util/regex/Pattern;

    const-string v0, "BYTERANGE-START=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->Hm:Ljava/util/regex/Pattern;

    const-string v0, "BYTERANGE-LENGTH=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->z:Ljava/util/regex/Pattern;

    const-string v0, "METHOD=(NONE|AES-128|SAMPLE-AES|SAMPLE-AES-CENC|SAMPLE-AES-CTR)\\s*(?:,|$)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->cv:Ljava/util/regex/Pattern;

    const-string v0, "KEYFORMAT=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->F:Ljava/util/regex/Pattern;

    const-string v0, "KEYFORMATVERSIONS=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->MgY:Ljava/util/regex/Pattern;

    const-string v0, "URI=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->d:Ljava/util/regex/Pattern;

    const-string v0, "IV=([^,.*]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->GO:Ljava/util/regex/Pattern;

    const-string v0, "TYPE=(AUDIO|VIDEO|SUBTITLES|CLOSED-CAPTIONS)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->AM:Ljava/util/regex/Pattern;

    const-string v0, "TYPE=(PART|MAP)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->M:Ljava/util/regex/Pattern;

    const-string v0, "LANGUAGE=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->e:Ljava/util/regex/Pattern;

    const-string v0, "NAME=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->n:Ljava/util/regex/Pattern;

    const-string v0, "GROUP-ID=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->w0:Ljava/util/regex/Pattern;

    const-string v0, "CHARACTERISTICS=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->Zq:Ljava/util/regex/Pattern;

    const-string v0, "INSTREAM-ID=\"((?:CC|SERVICE)\\d+)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->AI:Ljava/util/regex/Pattern;

    const-string v0, "AUTOSELECT"

    invoke-static {v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->cD(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->t:Ljava/util/regex/Pattern;

    const-string v0, "DEFAULT"

    invoke-static {v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->cD(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->rs:Ljava/util/regex/Pattern;

    const-string v0, "FORCED"

    invoke-static {v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->cD(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->e0E:Ljava/util/regex/Pattern;

    const-string v0, "INDEPENDENT"

    invoke-static {v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->cD(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->Yd:Ljava/util/regex/Pattern;

    const-string v0, "GAP"

    invoke-static {v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->cD(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->oiZ:Ljava/util/regex/Pattern;

    const-string v0, "PRECISE"

    invoke-static {v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->cD(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->v5:Ljava/util/regex/Pattern;

    const-string v0, "VALUE=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->D1:Ljava/util/regex/Pattern;

    const-string v0, "IMPORT=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->XA:Ljava/util/regex/Pattern;

    const-string v0, "[:,]ID=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->J:Ljava/util/regex/Pattern;

    const-string v0, "CLASS=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->ToE:Ljava/util/regex/Pattern;

    const-string v0, "START-DATE=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->zm:Ljava/util/regex/Pattern;

    const-string v0, "CUE=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->jgN:Ljava/util/regex/Pattern;

    const-string v0, "END-DATE=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->za:Ljava/util/regex/Pattern;

    const-string v0, "PLANNED-DURATION=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->iVU:Ljava/util/regex/Pattern;

    const-string v0, "END-ON-NEXT"

    invoke-static {v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->cD(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->i6:Ljava/util/regex/Pattern;

    const-string v0, "X-ASSET-URI=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->C:Ljava/util/regex/Pattern;

    const-string v0, "X-ASSET-LIST=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->r8t:Ljava/util/regex/Pattern;

    const-string v0, "X-RESUME-OFFSET=(-?[\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->h:Ljava/util/regex/Pattern;

    const-string v0, "X-PLAYOUT-LIMIT=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->hP:Ljava/util/regex/Pattern;

    const-string v0, "X-SNAP=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->b9Y:Ljava/util/regex/Pattern;

    const-string v0, "X-RESTRICT=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->Zk:Ljava/util/regex/Pattern;

    const-string v0, "\\{\\$([a-zA-Z0-9\\-_]+)\\}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->tEh:Ljava/util/regex/Pattern;

    const-string v0, "\\b(X-[A-Z0-9-]+)="

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->Z:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Landroidx/media3/exoplayer/hls/playlist/h;->cLW:Landroidx/media3/exoplayer/hls/playlist/h;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;-><init>(Landroidx/media3/exoplayer/hls/playlist/h;Landroidx/media3/exoplayer/hls/playlist/CU;)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/hls/playlist/h;Landroidx/media3/exoplayer/hls/playlist/CU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->hUw:Landroidx/media3/exoplayer/hls/playlist/h;

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->j:Landroidx/media3/exoplayer/hls/playlist/CU;

    return-void
.end method

.method private static Bb(Ljava/lang/String;Ljava/util/regex/Pattern;)J
    .locals 2

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {p0, p1, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->x1(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/math/BigDecimal;

    invoke-direct {p1, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/math/BigDecimal;

    const-wide/32 v0, 0xf4240

    invoke-direct {p0, v0, v1}, Ljava/math/BigDecimal;-><init>(J)V

    invoke-virtual {p1, p0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method private static E(Landroidx/media3/exoplayer/hls/playlist/h;Landroidx/media3/exoplayer/hls/playlist/CU;Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser$xfY;Ljava/lang/String;)Landroidx/media3/exoplayer/hls/playlist/CU;
    .locals 112

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v4, v0, Lt9/h;->cD:Z

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Landroidx/media3/exoplayer/hls/playlist/CU$c;

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v20, 0x0

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v15, 0x0

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v12 .. v20}, Landroidx/media3/exoplayer/hls/playlist/CU$c;-><init>(JZJJZ)V

    new-instance v13, Ljava/util/TreeMap;

    invoke-direct {v13}, Ljava/util/TreeMap;-><init>()V

    const-wide/16 v17, 0x0

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    const-string v3, ""

    move-object/from16 v23, v3

    move/from16 v25, v4

    move-wide/from16 v26, v17

    move-wide/from16 v37, v26

    move-wide/from16 v46, v37

    move-wide/from16 v56, v46

    move-wide/from16 v64, v56

    move-wide/from16 v78, v64

    move-wide/from16 v81, v78

    move-wide/from16 v83, v81

    move-wide/from16 v44, v20

    move-wide/from16 v48, v44

    move-wide/from16 v50, v48

    move-wide/from16 v52, v50

    move-object/from16 v39, v23

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x0

    const/16 v36, 0x0

    const-wide/16 v40, -0x1

    const/16 v42, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v60, 0x0

    const/16 v63, 0x0

    const/16 v67, 0x0

    const-wide/16 v76, -0x1

    const/16 v80, 0x0

    const/16 v85, 0x2

    move-wide/from16 v18, v83

    const/16 v17, 0x0

    :cond_0
    :goto_0
    invoke-virtual/range {p2 .. p2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser$xfY;->hUw()Z

    move-result v29

    if-eqz v29, :cond_60

    invoke-virtual/range {p2 .. p2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser$xfY;->j()Ljava/lang/String;

    move-result-object v15

    const-string v14, "#EXT"

    invoke-virtual {v15, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-interface {v10, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v14, "#EXT-X-PLAYLIST-TYPE"

    invoke-virtual {v15, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_3

    sget-object v14, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->ah:Ljava/util/regex/Pattern;

    invoke-static {v15, v14, v5}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->x1(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "VOD"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    const/16 v24, 0x1

    goto :goto_0

    :cond_2
    const-string v15, "EVENT"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    move/from16 v24, v85

    goto :goto_0

    :cond_3
    const-string v14, "#EXT-X-I-FRAMES-ONLY"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v80, 0x1

    goto :goto_0

    :cond_4
    const-string v14, "#EXT-X-START"

    invoke-virtual {v15, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    const-wide v29, 0x412e848000000000L    # 1000000.0

    if-eqz v14, :cond_5

    sget-object v4, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->Jd:Ljava/util/regex/Pattern;

    invoke-static {v15, v4}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->db(Ljava/lang/String;Ljava/util/regex/Pattern;)D

    move-result-wide v31

    move-object v14, v3

    mul-double v3, v31, v29

    double-to-long v3, v3

    move-wide/from16 v29, v3

    sget-object v3, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->v5:Ljava/util/regex/Pattern;

    const/4 v4, 0x0

    invoke-static {v15, v3, v4}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->FT(Ljava/lang/String;Ljava/util/regex/Pattern;Z)Z

    move-result v3

    move v4, v3

    move-object v3, v14

    move-wide/from16 v44, v29

    goto :goto_0

    :cond_5
    move-object v14, v3

    const-string v3, "#EXT-X-SERVER-CONTROL"

    invoke-virtual {v15, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v15}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->K(Ljava/lang/String;)Landroidx/media3/exoplayer/hls/playlist/CU$c;

    move-result-object v12

    move-object v3, v14

    goto :goto_0

    :cond_6
    const-string v3, "#EXT-X-PART-INF"

    invoke-virtual {v15, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->IB:Ljava/util/regex/Pattern;

    invoke-static {v15, v3}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->db(Ljava/lang/String;Ljava/util/regex/Pattern;)D

    move-result-wide v31

    move/from16 v88, v4

    mul-double v3, v31, v29

    double-to-long v3, v3

    move-wide/from16 v52, v3

    move-object v3, v14

    :goto_1
    move/from16 v4, v88

    goto/16 :goto_0

    :cond_7
    move/from16 v88, v4

    const-string v3, "#EXT-X-MAP"

    invoke-virtual {v15, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "@"

    if-eqz v3, :cond_d

    sget-object v3, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->d:Ljava/util/regex/Pattern;

    invoke-static {v15, v3, v5}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->x1(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v30

    sget-object v3, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->X9x:Ljava/util/regex/Pattern;

    invoke-static {v15, v3, v5}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->Q(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3, v4}, Lvf6/N5W;->S6(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    const/16 v87, 0x0

    aget-object v4, v3, v87

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v40

    array-length v4, v3

    const/4 v15, 0x1

    if-le v4, v15, :cond_8

    aget-object v3, v3, v15

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v26

    :cond_8
    move-wide/from16 v33, v40

    cmp-long v3, v33, v76

    if-nez v3, :cond_9

    move-wide/from16 v31, v46

    goto :goto_2

    :cond_9
    move-wide/from16 v31, v26

    :goto_2
    if-eqz v67, :cond_a

    if-eqz v36, :cond_b

    :cond_a
    const/4 v4, 0x0

    goto :goto_3

    :cond_b
    const-string v0, "The encryption IV attribute must be present when an initialization segment is encrypted with METHOD=AES-128."

    const/4 v4, 0x0

    invoke-static {v0, v4}, Landroidx/media3/common/ParserException;->cD(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :goto_3
    new-instance v29, Landroidx/media3/exoplayer/hls/playlist/CU$V;

    move-object/from16 v35, v67

    invoke-direct/range {v29 .. v36}, Landroidx/media3/exoplayer/hls/playlist/CU$V;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_c

    add-long v31, v31, v33

    :cond_c
    move-wide/from16 v26, v31

    move-object v3, v14

    move-object/from16 v60, v29

    move-wide/from16 v40, v76

    goto :goto_1

    :cond_d
    move-object/from16 v89, v10

    move-object/from16 v90, v12

    move-object/from16 v3, v36

    move-object/from16 v10, v67

    const/16 v86, 0x0

    const-string v12, "#EXT-X-TARGETDURATION"

    invoke-virtual {v15, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_e

    sget-object v4, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->pM1:Ljava/util/regex/Pattern;

    invoke-static {v15, v4}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->pM1(Ljava/lang/String;Ljava/util/regex/Pattern;)I

    move-result v4

    move-object v12, v14

    int-to-long v14, v4

    const-wide/32 v29, 0xf4240

    mul-long v50, v14, v29

    :goto_4
    move-object/from16 v36, v3

    move-object/from16 v67, v10

    move-object v3, v12

    :goto_5
    move/from16 v4, v88

    move-object/from16 v10, v89

    :goto_6
    move-object/from16 v12, v90

    goto/16 :goto_0

    :cond_e
    move-object v12, v14

    const-string v14, "#EXT-X-MEDIA-SEQUENCE"

    invoke-virtual {v15, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_f

    sget-object v4, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->K:Ljava/util/regex/Pattern;

    invoke-static {v15, v4}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->l(Ljava/lang/String;Ljava/util/regex/Pattern;)J

    move-result-wide v78

    move-object/from16 v36, v3

    move-object/from16 v67, v10

    move-object v3, v12

    move-wide/from16 v18, v78

    goto :goto_5

    :cond_f
    const-string v14, "#EXT-X-VERSION"

    invoke-virtual {v15, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_10

    sget-object v4, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->FT:Ljava/util/regex/Pattern;

    invoke-static {v15, v4}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->pM1(Ljava/lang/String;Ljava/util/regex/Pattern;)I

    move-result v20

    goto :goto_4

    :cond_10
    const-string v14, "#EXT-X-DEFINE"

    invoke-virtual {v15, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_13

    sget-object v4, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->XA:Ljava/util/regex/Pattern;

    invoke-static {v15, v4, v5}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->Q(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v14, v0, Landroidx/media3/exoplayer/hls/playlist/h;->db:Ljava/util/Map;

    invoke-interface {v14, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_12

    invoke-virtual {v5, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_11
    sget-object v4, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->n:Ljava/util/regex/Pattern;

    invoke-static {v15, v4, v5}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->x1(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    sget-object v14, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->D1:Ljava/util/regex/Pattern;

    invoke-static {v15, v14, v5}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->x1(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_7
    move-object v1, v11

    move-object v4, v12

    move-object/from16 v67, v23

    :goto_8
    move-wide/from16 v33, v37

    move-object/from16 v29, v39

    move-object/from16 v0, v54

    move-object/from16 v66, v60

    move/from16 v14, v63

    move-wide/from16 v11, v78

    move-wide/from16 v30, v81

    move-object/from16 v54, v13

    move-wide/from16 v62, v26

    :goto_9
    const/4 v13, 0x0

    goto/16 :goto_3f

    :cond_13
    const-string v14, "#EXTINF"

    invoke-virtual {v15, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_14

    sget-object v4, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->x1:Ljava/util/regex/Pattern;

    invoke-static {v15, v4}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->Bb(Ljava/lang/String;Ljava/util/regex/Pattern;)J

    move-result-wide v81

    sget-object v4, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->Bb:Ljava/util/regex/Pattern;

    move-object/from16 v14, v23

    invoke-static {v15, v4, v14, v5}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->LV(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v39

    goto/16 :goto_4

    :cond_14
    move-object/from16 v14, v23

    const-string v0, "#EXT-X-SKIP"

    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v31, 0x1

    if-eqz v0, :cond_1c

    sget-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->LV:Ljava/util/regex/Pattern;

    invoke-static {v15, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->pM1(Ljava/lang/String;Ljava/util/regex/Pattern;)I

    move-result v0

    if-eqz v1, :cond_15

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_15

    const/4 v4, 0x1

    goto :goto_a

    :cond_15
    const/4 v4, 0x0

    :goto_a
    invoke-static {v4}, Lvf6/xfY;->H(Z)V

    invoke-static {v1}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/exoplayer/hls/playlist/CU;

    move-object/from16 v23, v11

    move-object/from16 v33, v12

    iget-wide v11, v4, Landroidx/media3/exoplayer/hls/playlist/CU;->T:J

    sub-long v11, v18, v11

    long-to-int v4, v11

    add-int/2addr v0, v4

    if-ltz v4, :cond_1b

    iget-object v11, v1, Landroidx/media3/exoplayer/hls/playlist/CU;->IB:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-gt v0, v11, :cond_1b

    move-object/from16 v36, v3

    move-object/from16 v67, v10

    move-object/from16 v3, v33

    move-wide/from16 v10, v37

    :goto_b
    if-ge v4, v0, :cond_1a

    iget-object v3, v1, Landroidx/media3/exoplayer/hls/playlist/CU;->IB:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/exoplayer/hls/playlist/CU$V;

    move-object v12, v14

    iget-wide v14, v1, Landroidx/media3/exoplayer/hls/playlist/CU;->T:J

    cmp-long v14, v18, v14

    if-eqz v14, :cond_16

    iget v14, v1, Landroidx/media3/exoplayer/hls/playlist/CU;->uKP:I

    sub-int v14, v14, v55

    iget v15, v3, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->q:I

    add-int/2addr v14, v15

    invoke-virtual {v3, v10, v11, v14}, Landroidx/media3/exoplayer/hls/playlist/CU$V;->j(JI)Landroidx/media3/exoplayer/hls/playlist/CU$V;

    move-result-object v3

    :cond_16
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v14, v3, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->x:J

    add-long v64, v10, v14

    iget-wide v10, v3, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->l:J

    cmp-long v14, v10, v76

    if-eqz v14, :cond_17

    iget-wide v14, v3, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->w:J

    add-long v26, v14, v10

    :cond_17
    iget v10, v3, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->q:I

    iget-object v11, v3, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->cD:Landroidx/media3/exoplayer/hls/playlist/CU$V;

    iget-object v14, v3, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->X:Landroidx/media3/common/DrmInitData;

    iget-object v15, v3, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->T:Ljava/lang/String;

    move/from16 v29, v0

    iget-object v0, v3, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->db:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static/range {v78 .. v79}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    iget-object v0, v3, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->db:Ljava/lang/String;

    move-object/from16 v36, v0

    :cond_19
    add-long v78, v78, v31

    const/16 v22, 0x1

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, p1

    move/from16 v63, v10

    move-object/from16 v60, v11

    move-object v3, v14

    move-object/from16 v67, v15

    move/from16 v0, v29

    move-wide/from16 v10, v64

    move-object v14, v12

    goto :goto_b

    :cond_1a
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v37, v10

    move-object/from16 v11, v23

    move/from16 v4, v88

    move-object/from16 v10, v89

    move-object/from16 v12, v90

    :goto_c
    move-object/from16 v23, v14

    goto/16 :goto_0

    :cond_1b
    new-instance v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser$DeltaUpdateException;

    invoke-direct {v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser$DeltaUpdateException;-><init>()V

    throw v0

    :cond_1c
    move-object/from16 v23, v11

    move-object/from16 v33, v12

    move-object v12, v14

    const-string v0, "#EXT-X-KEY"

    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->cv:Ljava/util/regex/Pattern;

    invoke-static {v15, v0, v5}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->x1(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->F:Ljava/util/regex/Pattern;

    const-string v3, "identity"

    invoke-static {v15, v1, v3, v5}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->LV(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "NONE"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-virtual {v13}, Ljava/util/TreeMap;->clear()V

    move-object/from16 v3, v86

    move-object/from16 v36, v3

    move-object/from16 v67, v36

    goto :goto_d

    :cond_1d
    sget-object v4, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->GO:Ljava/util/regex/Pattern;

    invoke-static {v15, v4, v5}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->Q(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    const-string v1, "AES-128"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->d:Ljava/util/regex/Pattern;

    invoke-static {v15, v0, v5}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->x1(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v67, v0

    move-object/from16 v36, v4

    move-object/from16 v3, v33

    goto :goto_d

    :cond_1e
    move-object/from16 v36, v4

    move-object/from16 v3, v33

    move-object/from16 v67, v86

    goto :goto_d

    :cond_1f
    if-nez v2, :cond_20

    invoke-static {v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->cLW(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_20
    invoke-static {v15, v1, v5}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->w(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroidx/media3/common/DrmInitData$SchemeData;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v13, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v36, v4

    move-object/from16 v3, v86

    move-object/from16 v67, v3

    :goto_d
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v11, v23

    :goto_e
    move/from16 v4, v88

    move-object/from16 v10, v89

    :goto_f
    move-object/from16 v23, v12

    goto/16 :goto_6

    :cond_21
    const-string v0, "#EXT-X-BYTERANGE"

    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->R:Ljava/util/regex/Pattern;

    invoke-static {v15, v0, v5}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->x1(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lvf6/N5W;->S6(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/16 v87, 0x0

    aget-object v1, v0, v87

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v40

    array-length v1, v0

    const/4 v11, 0x1

    if-le v1, v11, :cond_22

    aget-object v0, v0, v11

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    move-wide/from16 v26, v0

    :cond_22
    :goto_10
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v36, v3

    move-object/from16 v67, v10

    :goto_11
    move-object/from16 v11, v23

    move-object/from16 v3, v33

    goto :goto_e

    :cond_23
    const/4 v11, 0x1

    const-string v0, "#EXT-X-DISCONTINUITY-SEQUENCE"

    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x3a

    if-eqz v0, :cond_24

    invoke-virtual {v15, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/2addr v0, v11

    invoke-virtual {v15, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v55

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v36, v3

    move-object/from16 v67, v10

    move/from16 v21, v11

    goto :goto_11

    :cond_24
    const-string v0, "#EXT-X-DISCONTINUITY"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    add-int/lit8 v63, v63, 0x1

    goto :goto_10

    :cond_25
    const-string v0, "#EXT-X-PROGRAM-DATE-TIME"

    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    cmp-long v0, v56, v46

    if-nez v0, :cond_26

    invoke-virtual {v15, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/2addr v0, v11

    invoke-virtual {v15, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvf6/N5W;->Odv(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lvf6/N5W;->o(J)J

    move-result-wide v0

    sub-long v56, v0, v37

    goto :goto_10

    :cond_26
    move-object/from16 v67, v12

    :goto_12
    move-object/from16 v1, v23

    move-object/from16 v4, v33

    goto/16 :goto_8

    :cond_27
    const-string v0, "#EXT-X-GAP"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v36, v3

    move-object/from16 v67, v10

    move-object/from16 v11, v23

    move-object/from16 v3, v33

    move/from16 v4, v88

    move-object/from16 v10, v89

    const/16 v42, 0x1

    goto/16 :goto_f

    :cond_28
    const-string v0, "#EXT-X-INDEPENDENT-SEGMENTS"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v36, v3

    move-object/from16 v67, v10

    move-object/from16 v11, v23

    move-object/from16 v3, v33

    move/from16 v4, v88

    move-object/from16 v10, v89

    const/16 v25, 0x1

    goto/16 :goto_f

    :cond_29
    const-string v0, "#EXT-X-ENDLIST"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v36, v3

    move-object/from16 v67, v10

    move-object/from16 v11, v23

    move-object/from16 v3, v33

    move/from16 v4, v88

    move-object/from16 v10, v89

    const/16 v17, 0x1

    goto/16 :goto_f

    :cond_2a
    const-string v0, "#EXT-X-RENDITION-REPORT"

    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->nvG:Ljava/util/regex/Pattern;

    move-object v14, v12

    move-wide/from16 v11, v76

    invoke-static {v15, v0, v11, v12}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->jE(Ljava/lang/String;Ljava/util/regex/Pattern;J)J

    move-result-wide v0

    sget-object v4, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->Z5u:Ljava/util/regex/Pattern;

    const/4 v11, -0x1

    invoke-static {v15, v4, v11}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->F0(Ljava/lang/String;Ljava/util/regex/Pattern;I)I

    move-result v4

    sget-object v11, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->d:Ljava/util/regex/Pattern;

    invoke-static {v15, v11, v5}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->x1(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v12, p3

    invoke-static {v12, v11}, Lvf6/kh;->R6(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    new-instance v15, Landroidx/media3/exoplayer/hls/playlist/CU$XSt;

    invoke-direct {v15, v11, v0, v1, v4}, Landroidx/media3/exoplayer/hls/playlist/CU$XSt;-><init>(Landroid/net/Uri;JI)V

    invoke-interface {v9, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v67, v14

    goto/16 :goto_12

    :cond_2b
    move-object v14, v12

    move-object/from16 v12, p3

    const-string v0, "#EXT-X-PRELOAD-HINT"

    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    move-object/from16 v0, v54

    if-eqz v0, :cond_2c

    :goto_13
    move-object/from16 v54, v13

    move-object/from16 v67, v14

    move-object/from16 v1, v23

    move-object/from16 v4, v33

    move-wide/from16 v33, v37

    move-object/from16 v29, v39

    move-object/from16 v66, v60

    move/from16 v14, v63

    move-wide/from16 v11, v78

    move-wide/from16 v30, v81

    const/4 v13, 0x0

    move-wide/from16 v62, v26

    goto/16 :goto_3f

    :cond_2c
    sget-object v1, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->M:Ljava/util/regex/Pattern;

    invoke-static {v15, v1, v5}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->x1(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "PART"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    goto :goto_13

    :cond_2d
    sget-object v1, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->d:Ljava/util/regex/Pattern;

    invoke-static {v15, v1, v5}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->x1(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v59

    sget-object v1, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->Hm:Ljava/util/regex/Pattern;

    const-wide/16 v11, -0x1

    invoke-static {v15, v1, v11, v12}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->jE(Ljava/lang/String;Ljava/util/regex/Pattern;J)J

    move-result-wide v29

    sget-object v1, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->z:Ljava/util/regex/Pattern;

    invoke-static {v15, v1, v11, v12}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->jE(Ljava/lang/String;Ljava/util/regex/Pattern;J)J

    move-result-wide v71

    move-wide/from16 v11, v78

    invoke-static {v11, v12, v10, v3}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->R6(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v68

    if-nez v33, :cond_2f

    invoke-virtual {v13}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-virtual {v13}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v4, 0x0

    new-array v15, v4, [Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-interface {v1, v15}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroidx/media3/common/DrmInitData$SchemeData;

    new-instance v4, Landroidx/media3/common/DrmInitData;

    invoke-direct {v4, v2, v1}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;[Landroidx/media3/common/DrmInitData$SchemeData;)V

    if-nez v28, :cond_2e

    invoke-static {v2, v1}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->x(Ljava/lang/String;[Landroidx/media3/common/DrmInitData$SchemeData;)Landroidx/media3/common/DrmInitData;

    move-result-object v1

    move-object/from16 v28, v1

    :cond_2e
    move-object/from16 v66, v4

    :goto_14
    const-wide/16 v76, -0x1

    goto :goto_15

    :cond_2f
    move-object/from16 v66, v33

    goto :goto_14

    :goto_15
    cmp-long v1, v29, v76

    if-eqz v1, :cond_31

    cmp-long v4, v71, v76

    if-eqz v4, :cond_30

    goto :goto_16

    :cond_30
    move-object/from16 v54, v0

    goto :goto_18

    :cond_31
    :goto_16
    new-instance v58, Landroidx/media3/exoplayer/hls/playlist/CU$h;

    if-eqz v1, :cond_32

    move-wide/from16 v69, v29

    goto :goto_17

    :cond_32
    move-wide/from16 v69, v46

    :goto_17
    const/16 v74, 0x0

    const/16 v75, 0x1

    const-wide/16 v61, 0x0

    const/16 v73, 0x0

    move-object/from16 v67, v10

    invoke-direct/range {v58 .. v75}, Landroidx/media3/exoplayer/hls/playlist/CU$h;-><init>(Ljava/lang/String;Landroidx/media3/exoplayer/hls/playlist/CU$V;JIJLandroidx/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    move-object/from16 v54, v58

    :goto_18
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v36, v3

    move-object/from16 v67, v10

    move-wide/from16 v78, v11

    move-object/from16 v11, v23

    move-object/from16 v3, v66

    move/from16 v4, v88

    move-object/from16 v10, v89

    move-object/from16 v12, v90

    const-wide/16 v76, -0x1

    goto/16 :goto_c

    :cond_33
    move-object/from16 v0, v54

    move-wide/from16 v11, v78

    const-string v1, "#EXT-X-PART"

    invoke-virtual {v15, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {v11, v12, v10, v3}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->R6(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v68

    sget-object v1, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->d:Ljava/util/regex/Pattern;

    invoke-static {v15, v1, v5}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->x1(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v59

    sget-object v1, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->l:Ljava/util/regex/Pattern;

    invoke-static {v15, v1}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->db(Ljava/lang/String;Ljava/util/regex/Pattern;)D

    move-result-wide v31

    move-object v1, v13

    move-object/from16 v34, v14

    mul-double v13, v31, v29

    double-to-long v13, v13

    move-object/from16 v54, v1

    sget-object v1, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->Yd:Ljava/util/regex/Pattern;

    move-object/from16 v35, v10

    const/4 v10, 0x0

    invoke-static {v15, v1, v10}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->FT(Ljava/lang/String;Ljava/util/regex/Pattern;Z)Z

    move-result v1

    if-eqz v25, :cond_34

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v29

    if-eqz v29, :cond_34

    const/16 v29, 0x1

    goto :goto_19

    :cond_34
    move/from16 v29, v10

    :goto_19
    or-int v74, v1, v29

    sget-object v1, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->oiZ:Ljava/util/regex/Pattern;

    invoke-static {v15, v1, v10}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->FT(Ljava/lang/String;Ljava/util/regex/Pattern;Z)Z

    move-result v73

    sget-object v1, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->X9x:Ljava/util/regex/Pattern;

    invoke-static {v15, v1, v5}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->Q(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-static {v1, v4}, Lvf6/N5W;->S6(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    aget-object v4, v1, v10

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v29

    array-length v4, v1

    const/4 v15, 0x1

    if-le v4, v15, :cond_35

    aget-object v1, v1, v15

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v83

    :cond_35
    move-wide/from16 v71, v29

    :goto_1a
    const-wide/16 v76, -0x1

    goto :goto_1b

    :cond_36
    const-wide/16 v71, -0x1

    goto :goto_1a

    :goto_1b
    cmp-long v1, v71, v76

    if-nez v1, :cond_37

    move-wide/from16 v69, v46

    goto :goto_1c

    :cond_37
    move-wide/from16 v69, v83

    :goto_1c
    if-nez v33, :cond_39

    invoke-virtual/range {v54 .. v54}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_39

    invoke-virtual/range {v54 .. v54}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v4

    const/4 v10, 0x0

    new-array v15, v10, [Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-interface {v4, v15}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroidx/media3/common/DrmInitData$SchemeData;

    new-instance v10, Landroidx/media3/common/DrmInitData;

    invoke-direct {v10, v2, v4}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;[Landroidx/media3/common/DrmInitData$SchemeData;)V

    if-nez v28, :cond_38

    invoke-static {v2, v4}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->x(Ljava/lang/String;[Landroidx/media3/common/DrmInitData$SchemeData;)Landroidx/media3/common/DrmInitData;

    move-result-object v4

    move-object/from16 v28, v4

    :cond_38
    move-object/from16 v66, v10

    goto :goto_1d

    :cond_39
    move-object/from16 v66, v33

    :goto_1d
    new-instance v58, Landroidx/media3/exoplayer/hls/playlist/CU$h;

    const/16 v75, 0x0

    move-wide/from16 v61, v13

    move-object/from16 v67, v35

    invoke-direct/range {v58 .. v75}, Landroidx/media3/exoplayer/hls/playlist/CU$h;-><init>(Ljava/lang/String;Landroidx/media3/exoplayer/hls/playlist/CU$V;JIJLandroidx/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    move-object/from16 v13, v58

    move-object/from16 v4, v60

    move/from16 v14, v63

    move-object/from16 v10, v67

    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-long v64, v64, v61

    if-eqz v1, :cond_3a

    add-long v69, v69, v71

    :cond_3a
    move-wide/from16 v83, v69

    move-object/from16 v1, p1

    move-object/from16 v36, v3

    move-object/from16 v60, v4

    move-object/from16 v67, v10

    move-wide/from16 v78, v11

    move/from16 v63, v14

    move-object/from16 v11, v23

    move-object/from16 v23, v34

    move-object/from16 v13, v54

    move-object/from16 v3, v66

    move/from16 v4, v88

    move-object/from16 v10, v89

    move-object/from16 v12, v90

    const-wide/16 v76, -0x1

    move-object/from16 v54, v0

    :goto_1e
    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_3b
    move-object/from16 v54, v13

    move-object/from16 v34, v14

    move-object/from16 v4, v60

    move/from16 v14, v63

    const-string v1, "#EXT-X-DATERANGE"

    invoke-virtual {v15, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_59

    sget-object v1, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->ToE:Ljava/util/regex/Pattern;

    move-object/from16 v13, v34

    invoke-static {v15, v1, v13, v5}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->LV(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v66, v4

    const-string v4, "com.apple.hls.interstitial"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_58

    sget-object v1, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->J:Ljava/util/regex/Pattern;

    invoke-static {v15, v1, v5}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->x1(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v92

    sget-object v1, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->C:Ljava/util/regex/Pattern;

    invoke-static {v15, v1, v5}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->Q(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    move-object/from16 v93, v4

    goto :goto_1f

    :cond_3c
    move-object/from16 v93, v86

    :goto_1f
    sget-object v1, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->r8t:Ljava/util/regex/Pattern;

    invoke-static {v15, v1, v5}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->Q(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    move-object/from16 v94, v4

    goto :goto_20

    :cond_3d
    move-object/from16 v94, v86

    :goto_20
    sget-object v1, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->zm:Ljava/util/regex/Pattern;

    invoke-static {v15, v1, v5}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->x1(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lvf6/N5W;->Odv(Ljava/lang/String;)J

    move-result-wide v31

    invoke-static/range {v31 .. v32}, Lvf6/N5W;->o(J)J

    move-result-wide v95

    sget-object v1, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->za:Ljava/util/regex/Pattern;

    invoke-static {v15, v1, v5}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->Q(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-static {v1}, Lvf6/N5W;->Odv(Ljava/lang/String;)J

    move-result-wide v31

    invoke-static/range {v31 .. v32}, Lvf6/N5W;->o(J)J

    move-result-wide v31

    move-wide/from16 v97, v31

    goto :goto_21

    :cond_3e
    move-wide/from16 v97, v48

    :goto_21
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->jgN:Ljava/util/regex/Pattern;

    invoke-static {v15, v4, v5}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->Q(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v43, v8

    const-string v8, ","

    if-eqz v4, :cond_42

    invoke-static {v4, v8}, Lvf6/N5W;->S6(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    move-object/from16 v67, v13

    array-length v13, v4

    move-object/from16 v31, v4

    const/4 v4, 0x0

    :goto_22
    if-ge v4, v13, :cond_43

    aget-object v32, v31, v4

    move/from16 v34, v4

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v32

    sparse-switch v32, :sswitch_data_0

    move/from16 v32, v13

    :goto_23
    const/4 v13, -0x1

    goto :goto_25

    :sswitch_0
    move/from16 v32, v13

    const-string v13, "POST"

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3f

    goto :goto_24

    :cond_3f
    move/from16 v13, v85

    goto :goto_25

    :sswitch_1
    move/from16 v32, v13

    const-string v13, "ONCE"

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_40

    goto :goto_24

    :cond_40
    const/4 v13, 0x1

    goto :goto_25

    :sswitch_2
    move/from16 v32, v13

    const-string v13, "PRE"

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_41

    :goto_24
    goto :goto_23

    :cond_41
    const/4 v13, 0x0

    :goto_25
    packed-switch v13, :pswitch_data_0

    :goto_26
    const/16 v22, 0x1

    goto :goto_27

    :pswitch_0
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :goto_27
    add-int/lit8 v4, v34, 0x1

    move/from16 v13, v32

    goto :goto_22

    :cond_42
    move-object/from16 v67, v13

    :cond_43
    sget-object v4, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->E:Ljava/util/regex/Pattern;

    move/from16 v34, v14

    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    invoke-static {v15, v4, v13, v14}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->ah(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v31

    const-wide/16 v35, 0x0

    cmpl-double v4, v31, v35

    if-ltz v4, :cond_44

    mul-double v13, v31, v29

    double-to-long v13, v13

    move-wide/from16 v99, v13

    goto :goto_28

    :cond_44
    move-wide/from16 v99, v48

    :goto_28
    sget-object v4, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->iVU:Ljava/util/regex/Pattern;

    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    invoke-static {v15, v4, v13, v14}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->ah(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v31

    cmpl-double v4, v31, v35

    if-ltz v4, :cond_45

    mul-double v13, v31, v29

    double-to-long v13, v13

    move-wide/from16 v101, v13

    goto :goto_29

    :cond_45
    move-wide/from16 v101, v48

    :goto_29
    sget-object v4, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->i6:Ljava/util/regex/Pattern;

    const/4 v13, 0x0

    invoke-static {v15, v4, v13}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->FT(Ljava/lang/String;Ljava/util/regex/Pattern;Z)Z

    move-result v104

    sget-object v4, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->h:Ljava/util/regex/Pattern;

    const-wide/16 v13, 0x1

    invoke-static {v15, v4, v13, v14}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->ah(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v31

    cmpl-double v4, v31, v13

    if-eqz v4, :cond_46

    mul-double v13, v31, v29

    double-to-long v13, v13

    move-wide/from16 v105, v13

    goto :goto_2a

    :cond_46
    move-wide/from16 v105, v48

    :goto_2a
    sget-object v4, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->hP:Ljava/util/regex/Pattern;

    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    invoke-static {v15, v4, v13, v14}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->ah(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v13

    cmpl-double v4, v13, v35

    if-ltz v4, :cond_47

    mul-double v13, v13, v29

    double-to-long v13, v13

    move-wide/from16 v107, v13

    goto :goto_2b

    :cond_47
    move-wide/from16 v107, v48

    :goto_2b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v13, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->b9Y:Ljava/util/regex/Pattern;

    invoke-static {v15, v13, v5}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->Q(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_49

    invoke-static {v13, v8}, Lvf6/N5W;->S6(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    array-length v14, v13

    move-object/from16 v103, v1

    const/4 v1, 0x0

    :goto_2c
    if-ge v1, v14, :cond_4a

    aget-object v29, v13, v1

    move/from16 v30, v1

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v29, v13

    const-string v13, "IN"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_48

    const-string v13, "OUT"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_48

    :goto_2d
    const/16 v22, 0x1

    goto :goto_2e

    :cond_48
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :goto_2e
    add-int/lit8 v1, v30, 0x1

    move-object/from16 v13, v29

    goto :goto_2c

    :cond_49
    move-object/from16 v103, v1

    :cond_4a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v13, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->Zk:Ljava/util/regex/Pattern;

    invoke-static {v15, v13, v5}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->Q(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_4c

    invoke-static {v13, v8}, Lvf6/N5W;->S6(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    array-length v13, v8

    const/4 v14, 0x0

    :goto_2f
    if-ge v14, v13, :cond_4c

    aget-object v29, v8, v14

    move-object/from16 v109, v4

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v29, v8

    const-string v8, "JUMP"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4b

    const-string v8, "SKIP"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4b

    :goto_30
    const/16 v22, 0x1

    goto :goto_31

    :cond_4b
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :goto_31
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v8, v29

    move-object/from16 v4, v109

    goto :goto_2f

    :cond_4c
    move-object/from16 v109, v4

    new-instance v4, Lcom/google/common/collect/s$xfY;

    invoke-direct {v4}, Lcom/google/common/collect/s$xfY;-><init>()V

    const/16 v8, 0x11

    invoke-virtual {v15, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    sget-object v13, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->Z:Ljava/util/regex/Pattern;

    invoke-virtual {v13, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    :goto_32
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    move-result v14

    if-eqz v14, :cond_53

    invoke-virtual {v13}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v15

    sparse-switch v15, :sswitch_data_1

    :goto_33
    const/4 v15, -0x1

    goto :goto_34

    :sswitch_3
    const-string v15, "X-ASSET-URI="

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_4d

    goto :goto_33

    :cond_4d
    const/4 v15, 0x5

    goto :goto_34

    :sswitch_4
    const-string v15, "X-RESUME-OFFSET="

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_4e

    goto :goto_33

    :cond_4e
    const/4 v15, 0x4

    goto :goto_34

    :sswitch_5
    const-string v15, "X-RESTRICT="

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_4f

    goto :goto_33

    :cond_4f
    const/4 v15, 0x3

    goto :goto_34

    :sswitch_6
    const-string v15, "X-ASSET-LIST="

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_50

    goto :goto_33

    :cond_50
    move/from16 v15, v85

    goto :goto_34

    :sswitch_7
    const-string v15, "X-PLAYOUT-LIMIT="

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_51

    goto :goto_33

    :cond_51
    const/4 v15, 0x1

    goto :goto_34

    :sswitch_8
    const-string v15, "X-SNAP="

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_52

    goto :goto_33

    :cond_52
    const/4 v15, 0x0

    :goto_34
    packed-switch v15, :pswitch_data_1

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    const/16 v22, 0x1

    add-int/lit8 v15, v15, -0x1

    move-object/from16 v110, v1

    const/4 v1, 0x0

    invoke-virtual {v14, v1, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v8, v14, v5}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->T(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroidx/media3/exoplayer/hls/playlist/CU$A;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/google/common/collect/s$xfY;->X(Ljava/lang/Object;)Lcom/google/common/collect/s$xfY;

    goto :goto_35

    :pswitch_1
    move-object/from16 v110, v1

    :goto_35
    move-object/from16 v1, v110

    goto :goto_32

    :cond_53
    move-object/from16 v110, v1

    if-nez v94, :cond_54

    if-nez v93, :cond_55

    :cond_54
    if-eqz v94, :cond_56

    if-nez v93, :cond_56

    :cond_55
    new-instance v91, Landroidx/media3/exoplayer/hls/playlist/CU$CU;

    invoke-virtual {v4}, Lcom/google/common/collect/s$xfY;->T()Lcom/google/common/collect/s;

    move-result-object v111

    invoke-direct/range {v91 .. v111}, Landroidx/media3/exoplayer/hls/playlist/CU$CU;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;JJJJLjava/util/List;ZJJLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v1, v23

    move-object/from16 v4, v91

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_56
    move-object/from16 v1, v23

    :cond_57
    :goto_36
    move-wide/from16 v62, v26

    move-object/from16 v4, v33

    move/from16 v14, v34

    move-wide/from16 v33, v37

    move-object/from16 v29, v39

    move-object/from16 v8, v43

    move-wide/from16 v30, v81

    goto/16 :goto_9

    :cond_58
    move-object/from16 v67, v13

    move-object/from16 v43, v8

    move/from16 v34, v14

    move-object/from16 v1, v23

    goto :goto_37

    :cond_59
    move-object/from16 v66, v4

    move-object/from16 v67, v34

    move-object/from16 v43, v8

    move-object/from16 v1, v23

    move/from16 v34, v14

    :goto_37
    const-string v4, "#"

    invoke-virtual {v15, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_57

    move-object/from16 v4, v33

    move/from16 v14, v34

    move-wide/from16 v33, v37

    invoke-static {v11, v12, v10, v3}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->R6(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    add-long v78, v11, v31

    invoke-static {v15, v5}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->nvG(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/media3/exoplayer/hls/playlist/CU$V;

    const-wide/16 v76, -0x1

    cmp-long v12, v40, v76

    if-nez v12, :cond_5a

    move-object/from16 v60, v11

    move-wide/from16 v26, v46

    goto :goto_38

    :cond_5a
    if-eqz v80, :cond_5b

    if-nez v66, :cond_5b

    if-nez v11, :cond_5b

    new-instance v58, Landroidx/media3/exoplayer/hls/playlist/CU$V;

    const/16 v64, 0x0

    const/16 v65, 0x0

    const-wide/16 v60, 0x0

    move-object/from16 v59, v8

    move-wide/from16 v62, v26

    invoke-direct/range {v58 .. v65}, Landroidx/media3/exoplayer/hls/playlist/CU$V;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, v58

    invoke-virtual {v6, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v60, v11

    goto :goto_38

    :cond_5b
    move-wide/from16 v62, v26

    move-object/from16 v60, v11

    move-wide/from16 v26, v62

    :goto_38
    if-nez v4, :cond_5d

    invoke-virtual/range {v54 .. v54}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_5d

    invoke-virtual/range {v54 .. v54}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v4

    const/4 v13, 0x0

    new-array v11, v13, [Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-interface {v4, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroidx/media3/common/DrmInitData$SchemeData;

    new-instance v11, Landroidx/media3/common/DrmInitData;

    invoke-direct {v11, v2, v4}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;[Landroidx/media3/common/DrmInitData$SchemeData;)V

    if-nez v28, :cond_5c

    invoke-static {v2, v4}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->x(Ljava/lang/String;[Landroidx/media3/common/DrmInitData$SchemeData;)Landroidx/media3/common/DrmInitData;

    move-result-object v4

    move-object/from16 v35, v11

    :goto_39
    move-object/from16 v29, v39

    move-wide/from16 v38, v26

    goto :goto_3b

    :cond_5c
    move-object/from16 v35, v11

    :goto_3a
    move-object/from16 v4, v28

    goto :goto_39

    :cond_5d
    const/4 v13, 0x0

    move-object/from16 v35, v4

    goto :goto_3a

    :goto_3b
    new-instance v26, Landroidx/media3/exoplayer/hls/playlist/CU$V;

    if-eqz v66, :cond_5e

    move-object/from16 v28, v66

    :goto_3c
    move-object/from16 v27, v8

    move-object/from16 v36, v10

    move/from16 v32, v14

    move-wide/from16 v30, v81

    goto :goto_3d

    :cond_5e
    move-object/from16 v28, v60

    goto :goto_3c

    :goto_3d
    invoke-direct/range {v26 .. v43}, Landroidx/media3/exoplayer/hls/playlist/CU$V;-><init>(Ljava/lang/String;Landroidx/media3/exoplayer/hls/playlist/CU$V;Ljava/lang/String;JIJLandroidx/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V

    move-object/from16 v8, v26

    move/from16 v14, v32

    move-object/from16 v10, v36

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-long v64, v33, v30

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz v12, :cond_5f

    add-long v26, v38, v40

    goto :goto_3e

    :cond_5f
    move-wide/from16 v26, v38

    :goto_3e
    move-object v11, v1

    move-object/from16 v36, v3

    move-object/from16 v28, v4

    move/from16 v42, v13

    move/from16 v63, v14

    move-object/from16 v3, v35

    move-wide/from16 v81, v46

    move-object/from16 v13, v54

    move-wide/from16 v37, v64

    move-object/from16 v60, v66

    move-object/from16 v23, v67

    move-object/from16 v39, v23

    move/from16 v4, v88

    move-object/from16 v12, v90

    const-wide/16 v40, -0x1

    const-wide/16 v76, -0x1

    move-object/from16 v1, p1

    move-object/from16 v54, v0

    move-object/from16 v67, v10

    move-object/from16 v10, v89

    goto/16 :goto_1e

    :goto_3f
    move-object/from16 v36, v3

    move-object v3, v4

    move-wide/from16 v78, v11

    move-object/from16 v39, v29

    move-wide/from16 v81, v30

    move-wide/from16 v37, v33

    move-object/from16 v13, v54

    move-wide/from16 v26, v62

    move-object/from16 v60, v66

    move-object/from16 v23, v67

    move/from16 v4, v88

    move-object/from16 v12, v90

    const-wide/16 v76, -0x1

    move-object/from16 v54, v0

    move-object v11, v1

    move-object/from16 v67, v10

    move/from16 v63, v14

    move-object/from16 v10, v89

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_60
    move/from16 v88, v4

    move-object/from16 v89, v10

    move-object v1, v11

    move-object/from16 v90, v12

    move-object/from16 v0, v54

    const/4 v13, 0x0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    move v4, v13

    :goto_40
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    if-ge v4, v3, :cond_64

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/exoplayer/hls/playlist/CU$XSt;

    iget-wide v5, v3, Landroidx/media3/exoplayer/hls/playlist/CU$XSt;->j:J

    const-wide/16 v76, -0x1

    cmp-long v10, v5, v76

    if-nez v10, :cond_61

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    int-to-long v5, v5

    add-long v5, v18, v5

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v10

    int-to-long v10, v10

    sub-long/2addr v5, v10

    :cond_61
    iget v10, v3, Landroidx/media3/exoplayer/hls/playlist/CU$XSt;->cD:I

    const/4 v11, -0x1

    if-ne v10, v11, :cond_63

    cmp-long v12, v52, v48

    if-eqz v12, :cond_63

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_62

    invoke-static {v7}, Lcom/google/common/collect/nn;->x(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/media3/exoplayer/hls/playlist/CU$V;

    iget-object v10, v10, Landroidx/media3/exoplayer/hls/playlist/CU$V;->Q:Ljava/util/List;

    goto :goto_41

    :cond_62
    move-object v10, v8

    :goto_41
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    const/16 v22, 0x1

    add-int/lit8 v10, v10, -0x1

    goto :goto_42

    :cond_63
    const/16 v22, 0x1

    :goto_42
    iget-object v3, v3, Landroidx/media3/exoplayer/hls/playlist/CU$XSt;->hUw:Landroid/net/Uri;

    new-instance v12, Landroidx/media3/exoplayer/hls/playlist/CU$XSt;

    invoke-direct {v12, v3, v5, v6, v10}, Landroidx/media3/exoplayer/hls/playlist/CU$XSt;-><init>(Landroid/net/Uri;JI)V

    invoke-interface {v2, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_40

    :cond_64
    const/16 v22, 0x1

    if-eqz v0, :cond_65

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_65
    move-object/from16 v29, v7

    new-instance v7, Landroidx/media3/exoplayer/hls/playlist/CU;

    cmp-long v0, v56, v46

    if-eqz v0, :cond_66

    move/from16 v27, v22

    :goto_43
    move-object/from16 v9, p3

    move-object/from16 v33, v1

    move-object/from16 v32, v2

    move-object/from16 v30, v8

    move/from16 v26, v17

    move/from16 v16, v21

    move/from16 v8, v24

    move-wide/from16 v11, v44

    move-wide/from16 v21, v50

    move-wide/from16 v23, v52

    move/from16 v17, v55

    move-wide/from16 v14, v56

    move/from16 v13, v88

    move-object/from16 v10, v89

    move-object/from16 v31, v90

    goto :goto_44

    :cond_66
    move/from16 v27, v13

    goto :goto_43

    :goto_44
    invoke-direct/range {v7 .. v33}, Landroidx/media3/exoplayer/hls/playlist/CU;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLandroidx/media3/common/DrmInitData;Ljava/util/List;Ljava/util/List;Landroidx/media3/exoplayer/hls/playlist/CU$c;Ljava/util/Map;Ljava/util/List;)V

    return-object v7

    :sswitch_data_0
    .sparse-switch
        0x13683 -> :sswitch_2
        0x251681 -> :sswitch_1
        0x2590a0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7f5b7c02 -> :sswitch_8
        -0x8e0f436 -> :sswitch_7
        0x17ad642d -> :sswitch_6
        0x57c501cc -> :sswitch_5
        0x6837ce7f -> :sswitch_4
        0x6c2295e3 -> :sswitch_3
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private static F0(Ljava/lang/String;Ljava/util/regex/Pattern;I)I
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    return p2
.end method

.method private static FT(Ljava/lang/String;Ljava/util/regex/Pattern;Z)Z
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
    return p2
.end method

.method private static H(Ljava/util/ArrayList;Ljava/lang/String;)Landroidx/media3/exoplayer/hls/playlist/h$A;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/hls/playlist/h$A;

    iget-object v2, v1, Landroidx/media3/exoplayer/hls/playlist/h$A;->R6:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static IB(Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser$xfY;Ljava/lang/String;)Landroidx/media3/exoplayer/hls/playlist/h;
    .locals 36

    move-object/from16 v1, p1

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v17, v10

    const/4 v10, 0x0

    const/16 v16, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser$xfY;->hUw()Z

    move-result v18

    const/16 v19, 0x0

    const-string v15, "application/x-mpegURL"

    const-string v0, "/"

    if-eqz v18, :cond_13

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser$xfY;->j()Ljava/lang/String;

    move-result-object v3

    const-string v4, "#EXT"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v4, "#EXT-X-I-FRAME-STREAM-INF"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const-string v2, "#EXT-X-DEFINE"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->n:Ljava/util/regex/Pattern;

    invoke-static {v3, v0, v11}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->x1(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->D1:Ljava/util/regex/Pattern;

    invoke-static {v3, v2, v11}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->x1(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string v2, "#EXT-X-INDEPENDENT-SEGMENTS"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object/from16 v34, v7

    move-object/from16 v33, v8

    move-object/from16 v32, v9

    move-object/from16 v35, v12

    move-object/from16 v30, v13

    move-object/from16 v31, v14

    const/4 v10, 0x1

    goto/16 :goto_b

    :cond_2
    const-string v2, "#EXT-X-MEDIA"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v2, "#EXT-X-SESSION-KEY"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->F:Ljava/util/regex/Pattern;

    const-string v2, "identity"

    invoke-static {v3, v0, v2, v11}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->LV(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v11}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->w(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroidx/media3/common/DrmInitData$SchemeData;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v2, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->cv:Ljava/util/regex/Pattern;

    invoke-static {v3, v2, v11}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->x1(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->cLW(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroidx/media3/common/DrmInitData;

    filled-new-array {v0}, [Landroidx/media3/common/DrmInitData$SchemeData;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;[Landroidx/media3/common/DrmInitData$SchemeData;)V

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-string v2, "#EXT-X-STREAM-INF"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    move-object/from16 v34, v7

    move-object/from16 v33, v8

    move-object/from16 v32, v9

    move-object/from16 v35, v12

    move-object/from16 v30, v13

    move-object/from16 v31, v14

    goto/16 :goto_b

    :cond_6
    :goto_2
    const-string v2, "CLOSED-CAPTIONS=NONE"

    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    or-int v16, v16, v2

    if-eqz v4, :cond_7

    const/16 v2, 0x4000

    :goto_3
    move/from16 v21, v4

    goto :goto_4

    :cond_7
    move/from16 v2, v19

    goto :goto_3

    :goto_4
    sget-object v4, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->X:Ljava/util/regex/Pattern;

    invoke-static {v3, v4}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->pM1(Ljava/lang/String;Ljava/util/regex/Pattern;)I

    move-result v4

    move/from16 v29, v10

    sget-object v10, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->cD:Ljava/util/regex/Pattern;

    move-object/from16 v30, v13

    const/4 v13, -0x1

    invoke-static {v3, v10, v13}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->F0(Ljava/lang/String;Ljava/util/regex/Pattern;I)I

    move-result v10

    sget-object v13, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->uKP:Ljava/util/regex/Pattern;

    invoke-static {v3, v13, v11}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->Q(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v31, v14

    sget-object v14, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->T:Ljava/util/regex/Pattern;

    invoke-static {v3, v14, v11}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->Q(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v32, v9

    sget-object v9, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->db:Ljava/util/regex/Pattern;

    invoke-static {v3, v9, v11}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->Q(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v33, v8

    const-string v8, ","

    if-eqz v9, :cond_9

    invoke-static {v9, v8}, Lvf6/N5W;->q9c(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    aget-object v9, v9, v19

    invoke-static {v9, v0}, Lvf6/N5W;->S6(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v9, v0, v19

    move-object/from16 v22, v9

    array-length v9, v0

    move-object/from16 v23, v0

    const/4 v0, 0x1

    if-le v9, v0, :cond_8

    aget-object v9, v23, v0

    move-object/from16 v34, v7

    move-object/from16 v35, v12

    move-object/from16 v0, v22

    const/4 v7, 0x2

    goto :goto_6

    :cond_8
    move-object/from16 v34, v7

    move-object/from16 v35, v12

    move-object/from16 v0, v22

    :goto_5
    const/4 v7, 0x2

    const/4 v9, 0x0

    goto :goto_6

    :cond_9
    move-object/from16 v34, v7

    move-object/from16 v35, v12

    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    invoke-static {v14, v7}, Lvf6/N5W;->Zq(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v13, v12, v0, v9}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->ojl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_c

    if-eqz v0, :cond_a

    goto :goto_7

    :cond_a
    move-object v0, v12

    :goto_7
    invoke-static {v14, v7}, Lvf6/N5W;->AI(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_b

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_b
    move-object v14, v0

    :cond_c
    sget-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->w:Ljava/util/regex/Pattern;

    invoke-static {v3, v0, v11}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->Q(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    const-string v7, "x"

    invoke-static {v0, v7}, Lvf6/N5W;->S6(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v7, v0, v19

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/16 v20, 0x1

    aget-object v0, v0, v20

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-lez v7, :cond_d

    if-gtz v0, :cond_e

    :cond_d
    const/4 v0, -0x1

    const/4 v7, -0x1

    :cond_e
    sget-object v8, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->cLW:Ljava/util/regex/Pattern;

    invoke-static {v3, v8, v11}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->Q(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8

    goto :goto_8

    :cond_f
    const/high16 v8, -0x40800000    # -1.0f

    :goto_8
    sget-object v9, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->x:Ljava/util/regex/Pattern;

    invoke-static {v3, v9, v11}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->Q(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v25

    sget-object v9, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->R6:Ljava/util/regex/Pattern;

    invoke-static {v3, v9, v11}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->Q(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v26

    sget-object v9, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->q:Ljava/util/regex/Pattern;

    invoke-static {v3, v9, v11}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->Q(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v27

    sget-object v9, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->H:Ljava/util/regex/Pattern;

    invoke-static {v3, v9, v11}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->Q(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v28

    if-eqz v21, :cond_10

    sget-object v9, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->d:Ljava/util/regex/Pattern;

    invoke-static {v3, v9, v11}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->x1(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lvf6/kh;->q(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    :goto_9
    move-object/from16 v23, v3

    goto :goto_a

    :cond_10
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser$xfY;->hUw()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser$xfY;->j()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->nvG(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lvf6/kh;->q(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_9

    :goto_a
    new-instance v3, Landroidx/media3/common/xfY$A;

    invoke-direct {v3}, Landroidx/media3/common/xfY$A;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v3, v9}, Landroidx/media3/common/xfY$A;->J(I)Landroidx/media3/common/xfY$A;

    move-result-object v3

    invoke-virtual {v3, v15}, Landroidx/media3/common/xfY$A;->Zq(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v3

    invoke-virtual {v3, v14}, Landroidx/media3/common/xfY$A;->n(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroidx/media3/common/xfY$A;->M(I)Landroidx/media3/common/xfY$A;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroidx/media3/common/xfY$A;->b9Y(I)Landroidx/media3/common/xfY$A;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroidx/media3/common/xfY$A;->If(I)Landroidx/media3/common/xfY$A;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroidx/media3/common/xfY$A;->XA(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroidx/media3/common/xfY$A;->v5(F)Landroidx/media3/common/xfY$A;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/media3/common/xfY$A;->Z(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object v24

    new-instance v22, Landroidx/media3/exoplayer/hls/playlist/h$A;

    invoke-direct/range {v22 .. v28}, Landroidx/media3/exoplayer/hls/playlist/h$A;-><init>(Landroid/net/Uri;Landroidx/media3/common/xfY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v22

    move-object/from16 v3, v23

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    new-instance v22, LVI/c$xfY;

    move/from16 v24, v4

    move/from16 v23, v10

    invoke-direct/range {v22 .. v28}, LVI/c$xfY;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v22

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v10, v29

    :goto_b
    move-object/from16 v13, v30

    move-object/from16 v14, v31

    move-object/from16 v9, v32

    move-object/from16 v8, v33

    move-object/from16 v7, v34

    move-object/from16 v12, v35

    goto/16 :goto_0

    :cond_12
    const-string v0, "#EXT-X-STREAM-INF must be followed by another line"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->cD(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_13
    move-object/from16 v34, v7

    move-object/from16 v33, v8

    move-object/from16 v32, v9

    move/from16 v29, v10

    move-object/from16 v35, v12

    move-object/from16 v30, v13

    move-object/from16 v31, v14

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    move/from16 v4, v19

    :goto_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v4, v7, :cond_16

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/media3/exoplayer/hls/playlist/h$A;

    iget-object v8, v7, Landroidx/media3/exoplayer/hls/playlist/h$A;->hUw:Landroid/net/Uri;

    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    iget-object v8, v7, Landroidx/media3/exoplayer/hls/playlist/h$A;->j:Landroidx/media3/common/xfY;

    iget-object v8, v8, Landroidx/media3/common/xfY;->db:LaQP/Ki;

    if-nez v8, :cond_14

    const/4 v8, 0x1

    goto :goto_d

    :cond_14
    move/from16 v8, v19

    :goto_d
    invoke-static {v8}, Lvf6/xfY;->H(Z)V

    new-instance v8, LVI/c;

    iget-object v9, v7, Landroidx/media3/exoplayer/hls/playlist/h$A;->hUw:Landroid/net/Uri;

    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    invoke-static {v9}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/4 v10, 0x0

    invoke-direct {v8, v10, v10, v9}, LVI/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v9, LaQP/Ki;

    const/4 v12, 0x1

    new-array v13, v12, [LaQP/Ki$xfY;

    aput-object v8, v13, v19

    invoke-direct {v9, v13}, LaQP/Ki;-><init>([LaQP/Ki$xfY;)V

    iget-object v8, v7, Landroidx/media3/exoplayer/hls/playlist/h$A;->j:Landroidx/media3/common/xfY;

    invoke-virtual {v8}, Landroidx/media3/common/xfY;->j()Landroidx/media3/common/xfY$A;

    move-result-object v8

    invoke-virtual {v8, v9}, Landroidx/media3/common/xfY$A;->h(LaQP/Ki;)Landroidx/media3/common/xfY$A;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroidx/media3/exoplayer/hls/playlist/h$A;->hUw(Landroidx/media3/common/xfY;)Landroidx/media3/exoplayer/hls/playlist/h$A;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_15
    const/4 v10, 0x0

    const/4 v12, 0x1

    :goto_e
    add-int/2addr v4, v12

    goto :goto_c

    :cond_16
    const/4 v10, 0x0

    move-object v2, v10

    move-object v8, v2

    move/from16 v4, v19

    :goto_f
    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_27

    move-object/from16 v5, v35

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v9, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->w0:Ljava/util/regex/Pattern;

    invoke-static {v7, v9, v11}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->x1(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    sget-object v12, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->n:Ljava/util/regex/Pattern;

    invoke-static {v7, v12, v11}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->x1(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Landroidx/media3/common/xfY$A;

    invoke-direct {v13}, Landroidx/media3/common/xfY$A;-><init>()V

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ":"

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10}, Landroidx/media3/common/xfY$A;->ToE(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v10

    invoke-virtual {v10, v12}, Landroidx/media3/common/xfY$A;->jgN(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v10

    invoke-virtual {v10, v15}, Landroidx/media3/common/xfY$A;->Zq(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v10

    invoke-static {v7}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->f(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v10, v13}, Landroidx/media3/common/xfY$A;->hsj(I)Landroidx/media3/common/xfY$A;

    move-result-object v10

    invoke-static {v7, v11}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->ak(Ljava/lang/String;Ljava/util/Map;)I

    move-result v13

    invoke-virtual {v10, v13}, Landroidx/media3/common/xfY$A;->Z(I)Landroidx/media3/common/xfY$A;

    move-result-object v10

    sget-object v13, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->e:Ljava/util/regex/Pattern;

    invoke-static {v7, v13, v11}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->Q(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Landroidx/media3/common/xfY$A;->iVU(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v10

    sget-object v13, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->d:Ljava/util/regex/Pattern;

    invoke-static {v7, v13, v11}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->Q(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_17

    const/4 v13, 0x0

    goto :goto_10

    :cond_17
    invoke-static {v1, v13}, Lvf6/kh;->q(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    :goto_10
    new-instance v14, LaQP/Ki;

    new-instance v1, LVI/c;

    move-object/from16 p0, v2

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v1, v9, v12, v2}, LVI/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v21, v1

    const/4 v2, 0x1

    new-array v1, v2, [LaQP/Ki$xfY;

    aput-object v21, v1, v19

    invoke-direct {v14, v1}, LaQP/Ki;-><init>([LaQP/Ki$xfY;)V

    sget-object v1, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->AM:Ljava/util/regex/Pattern;

    invoke-static {v7, v1, v11}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->x1(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :goto_11
    const/4 v1, -0x1

    goto :goto_12

    :sswitch_0
    const-string v2, "VIDEO"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_11

    :cond_18
    const/4 v1, 0x3

    goto :goto_12

    :sswitch_1
    const-string v2, "AUDIO"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_11

    :cond_19
    const/4 v1, 0x2

    goto :goto_12

    :sswitch_2
    const-string v2, "CLOSED-CAPTIONS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_11

    :cond_1a
    const/4 v1, 0x1

    goto :goto_12

    :sswitch_3
    const-string v2, "SUBTITLES"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_11

    :cond_1b
    move/from16 v1, v19

    :goto_12
    packed-switch v1, :pswitch_data_0

    :goto_13
    move-object/from16 v9, v32

    move-object/from16 v2, v33

    :goto_14
    const/4 v7, 0x3

    goto/16 :goto_1b

    :pswitch_0
    invoke-static {v6, v9}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->X(Ljava/util/ArrayList;Ljava/lang/String;)Landroidx/media3/exoplayer/hls/playlist/h$A;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v1, v1, Landroidx/media3/exoplayer/hls/playlist/h$A;->j:Landroidx/media3/common/xfY;

    iget-object v2, v1, Landroidx/media3/common/xfY;->T:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v2, v7}, Lvf6/N5W;->Zq(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroidx/media3/common/xfY$A;->n(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v7

    invoke-static {v2}, LaQP/Sq;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v2

    iget v7, v1, Landroidx/media3/common/xfY;->jE:I

    invoke-virtual {v2, v7}, Landroidx/media3/common/xfY$A;->If(I)Landroidx/media3/common/xfY$A;

    move-result-object v2

    iget v7, v1, Landroidx/media3/common/xfY;->LV:I

    invoke-virtual {v2, v7}, Landroidx/media3/common/xfY$A;->XA(I)Landroidx/media3/common/xfY$A;

    move-result-object v2

    iget v1, v1, Landroidx/media3/common/xfY;->Q:F

    invoke-virtual {v2, v1}, Landroidx/media3/common/xfY$A;->v5(F)Landroidx/media3/common/xfY$A;

    :cond_1c
    if-nez v13, :cond_1d

    goto :goto_13

    :cond_1d
    invoke-virtual {v10, v14}, Landroidx/media3/common/xfY$A;->h(LaQP/Ki;)Landroidx/media3/common/xfY$A;

    new-instance v1, Landroidx/media3/exoplayer/hls/playlist/h$xfY;

    invoke-virtual {v10}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object v2

    invoke-direct {v1, v13, v2, v9, v12}, Landroidx/media3/exoplayer/hls/playlist/h$xfY;-><init>(Landroid/net/Uri;Landroidx/media3/common/xfY;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v34

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :pswitch_1
    move-object/from16 v2, v34

    invoke-static {v6, v9}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->q(Ljava/util/ArrayList;Ljava/lang/String;)Landroidx/media3/exoplayer/hls/playlist/h$A;

    move-result-object v1

    if-eqz v1, :cond_1e

    move-object/from16 v34, v2

    iget-object v2, v1, Landroidx/media3/exoplayer/hls/playlist/h$A;->j:Landroidx/media3/common/xfY;

    iget-object v2, v2, Landroidx/media3/common/xfY;->T:Ljava/lang/String;

    move-object/from16 v21, v1

    const/4 v1, 0x1

    invoke-static {v2, v1}, Lvf6/N5W;->Zq(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroidx/media3/common/xfY$A;->n(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    invoke-static {v2}, LaQP/Sq;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_15

    :cond_1e
    move-object/from16 v21, v1

    move-object/from16 v34, v2

    const/4 v1, 0x0

    :goto_15
    sget-object v2, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->ojl:Ljava/util/regex/Pattern;

    invoke-static {v7, v2, v11}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->Q(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-static {v2, v0}, Lvf6/N5W;->q9c(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    aget-object v7, v7, v19

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v10, v7}, Landroidx/media3/common/xfY$A;->e(I)Landroidx/media3/common/xfY$A;

    const-string v7, "audio/eac3"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    const-string v7, "/JOC"

    invoke-virtual {v2, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const-string v1, "ec+3"

    invoke-virtual {v10, v1}, Landroidx/media3/common/xfY$A;->n(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    const-string v1, "audio/eac3-joc"

    :cond_1f
    invoke-virtual {v10, v1}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    if-eqz v13, :cond_21

    invoke-virtual {v10, v14}, Landroidx/media3/common/xfY$A;->h(LaQP/Ki;)Landroidx/media3/common/xfY$A;

    new-instance v1, Landroidx/media3/exoplayer/hls/playlist/h$xfY;

    invoke-virtual {v10}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object v2

    invoke-direct {v1, v13, v2, v9, v12}, Landroidx/media3/exoplayer/hls/playlist/h$xfY;-><init>(Landroid/net/Uri;Landroidx/media3/common/xfY;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v33

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    move-object/from16 v9, v32

    goto/16 :goto_14

    :cond_21
    move-object/from16 v2, v33

    if-eqz v21, :cond_20

    invoke-virtual {v10}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object v1

    move-object/from16 v12, p0

    move-object v8, v1

    :goto_16
    move-object/from16 v9, v32

    const/4 v7, 0x3

    :goto_17
    const/16 v20, 0x1

    goto/16 :goto_1c

    :pswitch_2
    move-object/from16 v2, v33

    sget-object v1, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->AI:Ljava/util/regex/Pattern;

    invoke-static {v7, v1, v11}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->x1(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "CC"

    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_22

    const/4 v7, 0x2

    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const-string v9, "application/cea-608"

    goto :goto_18

    :cond_22
    const/4 v7, 0x2

    const/4 v9, 0x7

    invoke-virtual {v1, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const-string v9, "application/cea-708"

    :goto_18
    if-nez p0, :cond_23

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    goto :goto_19

    :cond_23
    move-object/from16 v12, p0

    :goto_19
    invoke-virtual {v10, v9}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v9

    invoke-virtual {v9, v1}, Landroidx/media3/common/xfY$A;->GO(I)Landroidx/media3/common/xfY$A;

    invoke-virtual {v10}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :pswitch_3
    move-object/from16 v2, v33

    const/4 v7, 0x2

    invoke-static {v6, v9}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->H(Ljava/util/ArrayList;Ljava/lang/String;)Landroidx/media3/exoplayer/hls/playlist/h$A;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-object v1, v1, Landroidx/media3/exoplayer/hls/playlist/h$A;->j:Landroidx/media3/common/xfY;

    iget-object v1, v1, Landroidx/media3/common/xfY;->T:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-static {v1, v7}, Lvf6/N5W;->Zq(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroidx/media3/common/xfY$A;->n(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    invoke-static {v1}, LaQP/Sq;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1a

    :cond_24
    const/4 v7, 0x3

    const/4 v1, 0x0

    :goto_1a
    if-nez v1, :cond_25

    const-string v1, "text/vtt"

    :cond_25
    invoke-virtual {v10, v1}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroidx/media3/common/xfY$A;->h(LaQP/Ki;)Landroidx/media3/common/xfY$A;

    if-eqz v13, :cond_26

    new-instance v1, Landroidx/media3/exoplayer/hls/playlist/h$xfY;

    invoke-virtual {v10}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object v10

    invoke-direct {v1, v13, v10, v9, v12}, Landroidx/media3/exoplayer/hls/playlist/h$xfY;-><init>(Landroid/net/Uri;Landroidx/media3/common/xfY;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v32

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_26
    move-object/from16 v9, v32

    const-string v1, "HlsPlaylistParser"

    const-string v10, "EXT-X-MEDIA tag with missing mandatory URI attribute: skipping"

    invoke-static {v1, v10}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1b
    move-object/from16 v12, p0

    goto/16 :goto_17

    :goto_1c
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, p1

    move-object/from16 v33, v2

    move-object/from16 v35, v5

    move-object/from16 v32, v9

    move-object v2, v12

    const/4 v10, 0x0

    goto/16 :goto_f

    :cond_27
    move-object/from16 p0, v2

    move-object/from16 v9, v32

    move-object/from16 v2, v33

    if-eqz v16, :cond_28

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1d

    :cond_28
    move-object/from16 v0, p0

    :goto_1d
    new-instance v1, Landroidx/media3/exoplayer/hls/playlist/h;

    move-object v5, v2

    move-object v6, v9

    move-object/from16 v7, v17

    move/from16 v10, v29

    move-object/from16 v12, v30

    move-object/from16 v2, v31

    move-object/from16 v4, v34

    move-object v9, v0

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v12}, Landroidx/media3/exoplayer/hls/playlist/h;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/media3/common/xfY;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;)V

    return-object v0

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

.method private static K(Ljava/lang/String;)Landroidx/media3/exoplayer/hls/playlist/CU$c;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->F0:Ljava/util/regex/Pattern;

    const-wide/high16 v2, -0x3c20000000000000L    # -9.223372036854776E18

    invoke-static {v0, v1, v2, v3}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->ah(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v4

    cmpl-double v1, v4, v2

    const-wide v6, 0x412e848000000000L    # 1000000.0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_0

    move-wide v11, v8

    goto :goto_0

    :cond_0
    mul-double/2addr v4, v6

    double-to-long v4, v4

    move-wide v11, v4

    :goto_0
    sget-object v1, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->jE:Ljava/util/regex/Pattern;

    const/4 v4, 0x0

    invoke-static {v0, v1, v4}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->FT(Ljava/lang/String;Ljava/util/regex/Pattern;Z)Z

    move-result v13

    sget-object v1, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->Q:Ljava/util/regex/Pattern;

    invoke-static {v0, v1, v2, v3}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->ah(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v14

    cmpl-double v1, v14, v2

    if-nez v1, :cond_1

    move-wide v14, v8

    goto :goto_1

    :cond_1
    mul-double/2addr v14, v6

    double-to-long v14, v14

    :goto_1
    sget-object v1, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->ak:Ljava/util/regex/Pattern;

    invoke-static {v0, v1, v2, v3}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->ah(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v16

    cmpl-double v1, v16, v2

    if-nez v1, :cond_2

    :goto_2
    move-wide/from16 v16, v8

    goto :goto_3

    :cond_2
    mul-double v1, v16, v6

    double-to-long v8, v1

    goto :goto_2

    :goto_3
    sget-object v1, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->f:Ljava/util/regex/Pattern;

    invoke-static {v0, v1, v4}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->FT(Ljava/lang/String;Ljava/util/regex/Pattern;Z)Z

    move-result v18

    new-instance v10, Landroidx/media3/exoplayer/hls/playlist/CU$c;

    invoke-direct/range {v10 .. v18}, Landroidx/media3/exoplayer/hls/playlist/CU$c;-><init>(JZJJZ)V

    return-object v10
.end method

.method private static LV(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Ljava/lang/String;

    :cond_0
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p2, p3}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->nvG(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object p2
.end method

.method private static Q(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->LV(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static R6(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-eqz p3, :cond_1

    return-object p3

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static T(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroidx/media3/exoplayer/hls/playlist/CU$A;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v0, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    add-int/2addr v0, v1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\""

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "=\"(.+?)\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {p0, v0, p2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->x1(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Landroidx/media3/exoplayer/hls/playlist/CU$A;

    const/4 v0, 0x0

    invoke-direct {p2, p1, p0, v0}, Landroidx/media3/exoplayer/hls/playlist/CU$A;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object p2

    :cond_1
    const-string v1, "0x"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "0X"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=([\\d\\.]+)\\b"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p2

    new-instance v0, Landroidx/media3/exoplayer/hls/playlist/CU$A;

    invoke-static {p0, p2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->db(Ljava/lang/String;Ljava/util/regex/Pattern;)D

    move-result-wide v1

    invoke-direct {v0, p1, v1, v2}, Landroidx/media3/exoplayer/hls/playlist/CU$A;-><init>(Ljava/lang/String;D)V

    return-object v0

    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "=(0[xX][A-F0-9]+)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {p0, v0, p2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->x1(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Landroidx/media3/exoplayer/hls/playlist/CU$A;

    invoke-direct {p2, p1, p0, v3}, Landroidx/media3/exoplayer/hls/playlist/CU$A;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object p2
.end method

.method private static X(Ljava/util/ArrayList;Ljava/lang/String;)Landroidx/media3/exoplayer/hls/playlist/h$A;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/hls/playlist/h$A;

    iget-object v2, v1, Landroidx/media3/exoplayer/hls/playlist/h$A;->cD:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static Z5u(Ljava/io/BufferedReader;ZI)I
    .locals 1

    :goto_0
    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    invoke-static {p2}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    invoke-static {p2}, Lvf6/N5W;->Pg(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->read()I

    move-result p2

    goto :goto_0

    :cond_1
    return p2
.end method

.method private static ah(Ljava/lang/String;Ljava/util/regex/Pattern;D)D
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p2
.end method

.method private static ak(Ljava/lang/String;Ljava/util/Map;)I
    .locals 1

    sget-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->Zq:Ljava/util/regex/Pattern;

    invoke-static {p0, v0, p1}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->Q(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    const-string p1, ","

    invoke-static {p0, p1}, Lvf6/N5W;->S6(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const-string p1, "public.accessibility.describes-video"

    invoke-static {p0, p1}, Lvf6/N5W;->FT([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 v0, 0x200

    :cond_1
    const-string p1, "public.accessibility.transcribes-spoken-dialog"

    invoke-static {p0, p1}, Lvf6/N5W;->FT([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    or-int/lit16 v0, v0, 0x1000

    :cond_2
    const-string p1, "public.accessibility.describes-music-and-sound"

    invoke-static {p0, p1}, Lvf6/N5W;->FT([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    or-int/lit16 v0, v0, 0x400

    :cond_3
    const-string p1, "public.easy-to-read"

    invoke-static {p0, p1}, Lvf6/N5W;->FT([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    or-int/lit16 p0, v0, 0x2000

    return p0

    :cond_4
    return v0
.end method

.method private static cD(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "=("

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "NO"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "|"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "YES"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    return-object p0
.end method

.method private static cLW(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "SAMPLE-AES-CENC"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "SAMPLE-AES-CTR"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "cbcs"

    return-object p0

    :cond_1
    :goto_0
    const-string p0, "cenc"

    return-object p0
.end method

.method private static db(Ljava/lang/String;Ljava/util/regex/Pattern;)D
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {p0, p1, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->x1(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    return-wide p0
.end method

.method private static f(Ljava/lang/String;)I
    .locals 3

    sget-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->rs:Ljava/util/regex/Pattern;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->FT(Ljava/lang/String;Ljava/util/regex/Pattern;Z)Z

    move-result v0

    sget-object v2, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->e0E:Ljava/util/regex/Pattern;

    invoke-static {p0, v2, v1}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->FT(Ljava/lang/String;Ljava/util/regex/Pattern;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    or-int/lit8 v0, v0, 0x2

    :cond_0
    sget-object v2, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->t:Ljava/util/regex/Pattern;

    invoke-static {p0, v2, v1}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->FT(Ljava/lang/String;Ljava/util/regex/Pattern;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    or-int/lit8 p0, v0, 0x4

    return p0

    :cond_1
    return v0
.end method

.method private static j(Ljava/io/BufferedReader;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/io/BufferedReader;->read()I

    move-result v0

    const/16 v1, 0xef

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Ljava/io/BufferedReader;->read()I

    move-result v0

    const/16 v1, 0xbb

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Ljava/io/BufferedReader;->read()I

    move-result v0

    const/16 v1, 0xbf

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->read()I

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    return v2

    :cond_2
    :goto_1
    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->Z5u(Ljava/io/BufferedReader;ZI)I

    move-result v0

    move v1, v2

    :goto_2
    const/4 v3, 0x7

    if-ge v1, v3, :cond_4

    const-string v3, "#EXTM3U"

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v0, v3, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Ljava/io/BufferedReader;->read()I

    move-result v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    invoke-static {p0, v2, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->Z5u(Ljava/io/BufferedReader;ZI)I

    move-result p0

    invoke-static {p0}, Lvf6/N5W;->Pg(I)Z

    move-result p0

    return p0
.end method

.method private static jE(Ljava/lang/String;Ljava/util/regex/Pattern;J)J
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p2
.end method

.method private static l(Ljava/lang/String;Ljava/util/regex/Pattern;)J
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {p0, p1, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->x1(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method private static nvG(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    sget-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->tEh:Ljava/util/regex/Pattern;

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

.method private static ojl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1, p2}, LaQP/Sq;->l(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x1

    if-nez p2, :cond_1

    return p1

    :cond_1
    if-eqz p0, :cond_7

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    const-string p2, "PQ"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "db1p"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_3
    const-string p2, "SDR"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "db2g"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_4
    const-string p2, "HLG"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "db4"

    invoke-virtual {p3, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_6

    :cond_5
    return v0

    :cond_6
    return p1

    :cond_7
    :goto_0
    return v0
.end method

.method private static pM1(Ljava/lang/String;Ljava/util/regex/Pattern;)I
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {p0, p1, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->x1(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static q(Ljava/util/ArrayList;Ljava/lang/String;)Landroidx/media3/exoplayer/hls/playlist/h$A;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/hls/playlist/h$A;

    iget-object v2, v1, Landroidx/media3/exoplayer/hls/playlist/h$A;->x:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static w(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroidx/media3/common/DrmInitData$SchemeData;
    .locals 6

    sget-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->MgY:Ljava/util/regex/Pattern;

    const-string v1, "1"

    invoke-static {p0, v0, v1, p2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->LV(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x2c

    const-string v5, "video/mp4"

    if-eqz v2, :cond_0

    sget-object p1, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->d:Ljava/util/regex/Pattern;

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->x1(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Landroidx/media3/common/DrmInitData$SchemeData;

    sget-object p2, LaQP/c;->x:Ljava/util/UUID;

    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-direct {p1, p2, v5, p0}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    return-object p1

    :cond_0
    const-string v2, "com.widevine"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance p1, Landroidx/media3/common/DrmInitData$SchemeData;

    sget-object p2, LaQP/c;->x:Ljava/util/UUID;

    const-string v0, "hls"

    invoke-static {p0}, Lvf6/N5W;->hsj(Ljava/lang/String;)[B

    move-result-object p0

    invoke-direct {p1, p2, v0, p0}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    return-object p1

    :cond_1
    const-string v2, "com.microsoft.playready"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->d:Ljava/util/regex/Pattern;

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->x1(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    sget-object p1, LaQP/c;->R6:Ljava/util/UUID;

    invoke-static {p1, p0}, Lliy/et;->hUw(Ljava/util/UUID;[B)[B

    move-result-object p0

    new-instance p2, Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-direct {p2, p1, v5, p0}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    return-object p2

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private static x(Ljava/lang/String;[Landroidx/media3/common/DrmInitData$SchemeData;)Landroidx/media3/common/DrmInitData;
    .locals 4

    array-length v0, p1

    new-array v0, v0, [Landroidx/media3/common/DrmInitData$SchemeData;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    aget-object v2, p1, v1

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/media3/common/DrmInitData$SchemeData;->j([B)Landroidx/media3/common/DrmInitData$SchemeData;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/media3/common/DrmInitData;

    invoke-direct {p1, p0, v0}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;[Landroidx/media3/common/DrmInitData$SchemeData;)V

    return-object p1
.end method

.method private static x1(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->Q(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    return-object p2

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Couldn\'t match "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroidx/media3/common/ParserException;->cD(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public bridge synthetic hUw(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->uKP(Landroid/net/Uri;Ljava/io/InputStream;)Lt9/h;

    move-result-object p1

    return-object p1
.end method

.method public uKP(Landroid/net/Uri;Ljava/io/InputStream;)Lt9/h;
    .locals 4

    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance p2, Ljava/util/ArrayDeque;

    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    :try_start_0
    invoke-static {v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->j(Ljava/io/BufferedReader;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "#EXT-X-STREAM-INF"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p2, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser$xfY;

    invoke-direct {v1, p2, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser$xfY;-><init>(Ljava/util/Queue;Ljava/io/BufferedReader;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->IB(Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser$xfY;Ljava/lang/String;)Landroidx/media3/exoplayer/hls/playlist/h;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lvf6/N5W;->w(Ljava/io/Closeable;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :try_start_1
    const-string v3, "#EXT-X-TARGETDURATION"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "#EXT-X-MEDIA-SEQUENCE"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "#EXTINF"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "#EXT-X-KEY"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "#EXT-X-BYTERANGE"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "#EXT-X-DISCONTINUITY"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "#EXT-X-DISCONTINUITY-SEQUENCE"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "#EXT-X-ENDLIST"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p2, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :goto_1
    invoke-interface {p2, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->hUw:Landroidx/media3/exoplayer/hls/playlist/h;

    iget-object v2, p0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->j:Landroidx/media3/exoplayer/hls/playlist/CU;

    new-instance v3, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser$xfY;

    invoke-direct {v3, p2, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser$xfY;-><init>(Ljava/util/Queue;Ljava/io/BufferedReader;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v2, v3, p1}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->E(Landroidx/media3/exoplayer/hls/playlist/h;Landroidx/media3/exoplayer/hls/playlist/CU;Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser$xfY;Ljava/lang/String;)Landroidx/media3/exoplayer/hls/playlist/CU;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lvf6/N5W;->w(Ljava/io/Closeable;)V

    return-object p1

    :cond_4
    invoke-static {v0}, Lvf6/N5W;->w(Ljava/io/Closeable;)V

    const-string p1, "Failed to parse the playlist, could not identify any tags."

    invoke-static {p1, v2}, Landroidx/media3/common/ParserException;->cD(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1

    :cond_5
    :try_start_2
    const-string p1, "Input does not start with the #EXTM3U header."

    invoke-static {p1, v2}, Landroidx/media3/common/ParserException;->cD(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-static {v0}, Lvf6/N5W;->w(Ljava/io/Closeable;)V

    throw p1
.end method
