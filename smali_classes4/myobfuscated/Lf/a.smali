.class public abstract Lmyobfuscated/Lf/a;
.super Lmyobfuscated/Lf/k;


# instance fields
.field public final k:J

.field public final l:J

.field public m:Lmyobfuscated/JE/a;

.field public n:[I


# direct methods
.method public constructor <init>(Lmyobfuscated/fg/j;Lmyobfuscated/fg/m;Lcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJJJJ)V
    .locals 12

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v10, p14

    invoke-direct/range {v0 .. v11}, Lmyobfuscated/Lf/k;-><init>(Lmyobfuscated/fg/j;Lmyobfuscated/fg/m;Lcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJJ)V

    move-wide/from16 p1, p10

    iput-wide p1, p0, Lmyobfuscated/Lf/a;->k:J

    move-wide/from16 p1, p12

    iput-wide p1, p0, Lmyobfuscated/Lf/a;->l:J

    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Lf/a;->n:[I

    invoke-static {v0}, Lmyobfuscated/hg/d;->m(Ljava/lang/Object;)V

    aget p1, v0, p1

    return p1
.end method
