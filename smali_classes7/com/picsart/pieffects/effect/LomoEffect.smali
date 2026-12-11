.class public Lcom/picsart/pieffects/effect/LomoEffect;
.super Lcom/picsart/pieffects/effect/MipmapEffect;


# static fields
.field public static final j:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0xb

    const/16 v1, 0x65

    const/16 v2, 0x228

    const/16 v3, 0xff

    const/16 v4, 0xfc

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/picsart/pieffects/effect/LomoEffect;->j:[I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static native lomo4buf(JJDDDIIZI)V
.end method


# virtual methods
.method public final v(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/util/Map;Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;)V
    .locals 21

    move-object/from16 v0, p3

    const-string v1, "contrast"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/HQ/e;

    iget-object v1, v1, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    const-string v3, "amount"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/HQ/e;

    iget-object v3, v3, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    div-float/2addr v3, v2

    const-string v4, "vignette"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/HQ/e;

    iget-object v4, v4, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    div-float/2addr v4, v2

    const-string v2, "mode"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/HQ/c;

    iget v0, v0, Lmyobfuscated/HQ/c;->c:I

    sget-object v2, Lcom/picsart/pieffects/effect/LomoEffect;->j:[I

    aget v15, v2, v0

    const/high16 v0, 0x3e800000    # 0.25f

    const v2, 0x3d75c28f    # 0.06f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v4, v0, v2}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result v0

    cmpl-float v2, v0, v5

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    move v5, v0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v6

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v8

    float-to-double v4, v5

    float-to-double v11, v1

    float-to-double v13, v3

    const/16 v17, 0x1

    invoke-virtual/range {p4 .. p4}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->d()I

    move-result v18

    const/16 v16, 0x0

    move-wide/from16 v19, v8

    move-wide v9, v4

    move-wide v5, v6

    move-wide/from16 v7, v19

    invoke-static/range {v5 .. v18}, Lcom/picsart/pieffects/effect/LomoEffect;->lomo4buf(JJDDDIIZI)V

    invoke-virtual/range {p4 .. p4}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->e()V

    return-void
.end method
