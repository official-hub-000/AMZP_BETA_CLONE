.class public final enum Landroidx/compose/foundation/text/KeyCommand;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/compose/foundation/text/KeyCommand;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A:Landroidx/compose/foundation/text/KeyCommand;

.field public static final enum B:Landroidx/compose/foundation/text/KeyCommand;

.field public static final enum C:Landroidx/compose/foundation/text/KeyCommand;

.field public static final enum D:Landroidx/compose/foundation/text/KeyCommand;

.field public static final enum E:Landroidx/compose/foundation/text/KeyCommand;

.field public static final enum F:Landroidx/compose/foundation/text/KeyCommand;

.field public static final enum G:Landroidx/compose/foundation/text/KeyCommand;

.field public static final enum H:Landroidx/compose/foundation/text/KeyCommand;

.field public static final enum I:Landroidx/compose/foundation/text/KeyCommand;

.field public static final enum J:Landroidx/compose/foundation/text/KeyCommand;

.field public static final enum K:Landroidx/compose/foundation/text/KeyCommand;

.field public static final enum L:Landroidx/compose/foundation/text/KeyCommand;

.field public static final enum M:Landroidx/compose/foundation/text/KeyCommand;

.field public static final enum N:Landroidx/compose/foundation/text/KeyCommand;

.field public static final enum O:Landroidx/compose/foundation/text/KeyCommand;

.field public static final enum P:Landroidx/compose/foundation/text/KeyCommand;

.field public static final enum Q:Landroidx/compose/foundation/text/KeyCommand;

.field public static final enum R:Landroidx/compose/foundation/text/KeyCommand;

.field public static final enum S:Landroidx/compose/foundation/text/KeyCommand;

.field public static final enum T:Landroidx/compose/foundation/text/KeyCommand;

.field public static final enum U:Landroidx/compose/foundation/text/KeyCommand;

.field public static final enum V:Landroidx/compose/foundation/text/KeyCommand;

.field public static final synthetic W:[Landroidx/compose/foundation/text/KeyCommand;

.field public static final enum b:Landroidx/compose/foundation/text/KeyCommand;

.field public static final enum c:Landroidx/compose/foundation/text/KeyCommand;

.field public static final enum d:Landroidx/compose/foundation/text/KeyCommand;

.field public static final enum e:Landroidx/compose/foundation/text/KeyCommand;

.field public static final enum f:Landroidx/compose/foundation/text/KeyCommand;

.field public static final enum g:Landroidx/compose/foundation/text/KeyCommand;

.field public static final enum h:Landroidx/compose/foundation/text/KeyCommand;

.field public static final enum i:Landroidx/compose/foundation/text/KeyCommand;

.field public static final enum j:Landroidx/compose/foundation/text/KeyCommand;

.field public static final enum k:Landroidx/compose/foundation/text/KeyCommand;

.field public static final enum l:Landroidx/compose/foundation/text/KeyCommand;

.field public static final enum m:Landroidx/compose/foundation/text/KeyCommand;

.field public static final enum n:Landroidx/compose/foundation/text/KeyCommand;

.field public static final enum o:Landroidx/compose/foundation/text/KeyCommand;

.field public static final enum p:Landroidx/compose/foundation/text/KeyCommand;

.field public static final enum q:Landroidx/compose/foundation/text/KeyCommand;

.field public static final enum r:Landroidx/compose/foundation/text/KeyCommand;

.field public static final enum s:Landroidx/compose/foundation/text/KeyCommand;

.field public static final enum t:Landroidx/compose/foundation/text/KeyCommand;

.field public static final enum u:Landroidx/compose/foundation/text/KeyCommand;

.field public static final enum v:Landroidx/compose/foundation/text/KeyCommand;

.field public static final enum w:Landroidx/compose/foundation/text/KeyCommand;

.field public static final enum x:Landroidx/compose/foundation/text/KeyCommand;

.field public static final enum y:Landroidx/compose/foundation/text/KeyCommand;

.field public static final enum z:Landroidx/compose/foundation/text/KeyCommand;


# instance fields
.field public final a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 52

    new-instance v51, Landroidx/compose/foundation/text/KeyCommand;

    const-string v2, "LEFT_CHAR"

    const/4 v1, 0x0

    move-object/from16 v0, v51

    invoke-direct {v0, v2, v1, v1}, Landroidx/compose/foundation/text/KeyCommand;-><init>(Ljava/lang/String;IZ)V

    sput-object v51, Landroidx/compose/foundation/text/KeyCommand;->b:Landroidx/compose/foundation/text/KeyCommand;

    new-instance v14, Landroidx/compose/foundation/text/KeyCommand;

    const-string v2, "RIGHT_CHAR"

    const/4 v0, 0x1

    invoke-direct {v14, v2, v0, v1}, Landroidx/compose/foundation/text/KeyCommand;-><init>(Ljava/lang/String;IZ)V

    sput-object v14, Landroidx/compose/foundation/text/KeyCommand;->c:Landroidx/compose/foundation/text/KeyCommand;

    new-instance v13, Landroidx/compose/foundation/text/KeyCommand;

    const-string v2, "RIGHT_WORD"

    const/4 v0, 0x2

    invoke-direct {v13, v2, v0, v1}, Landroidx/compose/foundation/text/KeyCommand;-><init>(Ljava/lang/String;IZ)V

    sput-object v13, Landroidx/compose/foundation/text/KeyCommand;->d:Landroidx/compose/foundation/text/KeyCommand;

    new-instance v12, Landroidx/compose/foundation/text/KeyCommand;

    const-string v2, "LEFT_WORD"

    const/4 v0, 0x3

    invoke-direct {v12, v2, v0, v1}, Landroidx/compose/foundation/text/KeyCommand;-><init>(Ljava/lang/String;IZ)V

    sput-object v12, Landroidx/compose/foundation/text/KeyCommand;->e:Landroidx/compose/foundation/text/KeyCommand;

    new-instance v11, Landroidx/compose/foundation/text/KeyCommand;

    const-string v2, "NEXT_PARAGRAPH"

    const/4 v0, 0x4

    invoke-direct {v11, v2, v0, v1}, Landroidx/compose/foundation/text/KeyCommand;-><init>(Ljava/lang/String;IZ)V

    sput-object v11, Landroidx/compose/foundation/text/KeyCommand;->f:Landroidx/compose/foundation/text/KeyCommand;

    new-instance v10, Landroidx/compose/foundation/text/KeyCommand;

    const-string v2, "PREV_PARAGRAPH"

    const/4 v0, 0x5

    invoke-direct {v10, v2, v0, v1}, Landroidx/compose/foundation/text/KeyCommand;-><init>(Ljava/lang/String;IZ)V

    sput-object v10, Landroidx/compose/foundation/text/KeyCommand;->g:Landroidx/compose/foundation/text/KeyCommand;

    new-instance v9, Landroidx/compose/foundation/text/KeyCommand;

    const-string v2, "LINE_START"

    const/4 v0, 0x6

    invoke-direct {v9, v2, v0, v1}, Landroidx/compose/foundation/text/KeyCommand;-><init>(Ljava/lang/String;IZ)V

    sput-object v9, Landroidx/compose/foundation/text/KeyCommand;->h:Landroidx/compose/foundation/text/KeyCommand;

    new-instance v8, Landroidx/compose/foundation/text/KeyCommand;

    const-string v2, "LINE_END"

    const/4 v0, 0x7

    invoke-direct {v8, v2, v0, v1}, Landroidx/compose/foundation/text/KeyCommand;-><init>(Ljava/lang/String;IZ)V

    sput-object v8, Landroidx/compose/foundation/text/KeyCommand;->i:Landroidx/compose/foundation/text/KeyCommand;

    new-instance v7, Landroidx/compose/foundation/text/KeyCommand;

    const-string v2, "LINE_LEFT"

    const/16 v0, 0x8

    invoke-direct {v7, v2, v0, v1}, Landroidx/compose/foundation/text/KeyCommand;-><init>(Ljava/lang/String;IZ)V

    sput-object v7, Landroidx/compose/foundation/text/KeyCommand;->j:Landroidx/compose/foundation/text/KeyCommand;

    new-instance v6, Landroidx/compose/foundation/text/KeyCommand;

    const-string v2, "LINE_RIGHT"

    const/16 v0, 0x9

    invoke-direct {v6, v2, v0, v1}, Landroidx/compose/foundation/text/KeyCommand;-><init>(Ljava/lang/String;IZ)V

    sput-object v6, Landroidx/compose/foundation/text/KeyCommand;->k:Landroidx/compose/foundation/text/KeyCommand;

    new-instance v5, Landroidx/compose/foundation/text/KeyCommand;

    const-string v2, "UP"

    const/16 v0, 0xa

    invoke-direct {v5, v2, v0, v1}, Landroidx/compose/foundation/text/KeyCommand;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, Landroidx/compose/foundation/text/KeyCommand;->l:Landroidx/compose/foundation/text/KeyCommand;

    new-instance v4, Landroidx/compose/foundation/text/KeyCommand;

    const-string v2, "DOWN"

    const/16 v0, 0xb

    invoke-direct {v4, v2, v0, v1}, Landroidx/compose/foundation/text/KeyCommand;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, Landroidx/compose/foundation/text/KeyCommand;->m:Landroidx/compose/foundation/text/KeyCommand;

    new-instance v50, Landroidx/compose/foundation/text/KeyCommand;

    const-string v3, "PAGE_UP"

    const/16 v2, 0xc

    move-object/from16 v0, v50

    invoke-direct {v0, v3, v2, v1}, Landroidx/compose/foundation/text/KeyCommand;-><init>(Ljava/lang/String;IZ)V

    sput-object v50, Landroidx/compose/foundation/text/KeyCommand;->n:Landroidx/compose/foundation/text/KeyCommand;

    new-instance v49, Landroidx/compose/foundation/text/KeyCommand;

    const-string v3, "PAGE_DOWN"

    const/16 v2, 0xd

    move-object/from16 v0, v49

    invoke-direct {v0, v3, v2, v1}, Landroidx/compose/foundation/text/KeyCommand;-><init>(Ljava/lang/String;IZ)V

    sput-object v49, Landroidx/compose/foundation/text/KeyCommand;->o:Landroidx/compose/foundation/text/KeyCommand;

    new-instance v48, Landroidx/compose/foundation/text/KeyCommand;

    const-string v3, "HOME"

    const/16 v2, 0xe

    move-object/from16 v0, v48

    invoke-direct {v0, v3, v2, v1}, Landroidx/compose/foundation/text/KeyCommand;-><init>(Ljava/lang/String;IZ)V

    sput-object v48, Landroidx/compose/foundation/text/KeyCommand;->p:Landroidx/compose/foundation/text/KeyCommand;

    new-instance v47, Landroidx/compose/foundation/text/KeyCommand;

    const-string v3, "END"

    const/16 v2, 0xf

    move-object/from16 v0, v47

    invoke-direct {v0, v3, v2, v1}, Landroidx/compose/foundation/text/KeyCommand;-><init>(Ljava/lang/String;IZ)V

    sput-object v47, Landroidx/compose/foundation/text/KeyCommand;->q:Landroidx/compose/foundation/text/KeyCommand;

    new-instance v46, Landroidx/compose/foundation/text/KeyCommand;

    const-string v3, "COPY"

    const/16 v2, 0x10

    move-object/from16 v0, v46

    invoke-direct {v0, v3, v2, v1}, Landroidx/compose/foundation/text/KeyCommand;-><init>(Ljava/lang/String;IZ)V

    sput-object v46, Landroidx/compose/foundation/text/KeyCommand;->r:Landroidx/compose/foundation/text/KeyCommand;

    new-instance v45, Landroidx/compose/foundation/text/KeyCommand;

    const-string v3, "PASTE"

    const/16 v2, 0x11

    const/4 v1, 0x1

    move-object/from16 v0, v45

    invoke-direct {v0, v3, v2, v1}, Landroidx/compose/foundation/text/KeyCommand;-><init>(Ljava/lang/String;IZ)V

    sput-object v45, Landroidx/compose/foundation/text/KeyCommand;->s:Landroidx/compose/foundation/text/KeyCommand;

    new-instance v44, Landroidx/compose/foundation/text/KeyCommand;

    const-string v3, "CUT"

    const/16 v2, 0x12

    move-object/from16 v0, v44

    invoke-direct {v0, v3, v2, v1}, Landroidx/compose/foundation/text/KeyCommand;-><init>(Ljava/lang/String;IZ)V

    sput-object v44, Landroidx/compose/foundation/text/KeyCommand;->t:Landroidx/compose/foundation/text/KeyCommand;

    new-instance v43, Landroidx/compose/foundation/text/KeyCommand;

    const-string v3, "DELETE_PREV_CHAR"

    const/16 v2, 0x13

    move-object/from16 v0, v43

    invoke-direct {v0, v3, v2, v1}, Landroidx/compose/foundation/text/KeyCommand;-><init>(Ljava/lang/String;IZ)V

    sput-object v43, Landroidx/compose/foundation/text/KeyCommand;->u:Landroidx/compose/foundation/text/KeyCommand;

    new-instance v42, Landroidx/compose/foundation/text/KeyCommand;

    const-string v3, "DELETE_NEXT_CHAR"

    const/16 v2, 0x14

    move-object/from16 v0, v42

    invoke-direct {v0, v3, v2, v1}, Landroidx/compose/foundation/text/KeyCommand;-><init>(Ljava/lang/String;IZ)V

    sput-object v42, Landroidx/compose/foundation/text/KeyCommand;->v:Landroidx/compose/foundation/text/KeyCommand;

    new-instance v41, Landroidx/compose/foundation/text/KeyCommand;

    const-string v3, "DELETE_PREV_WORD"

    const/16 v2, 0x15

    move-object/from16 v0, v41

    invoke-direct {v0, v3, v2, v1}, Landroidx/compose/foundation/text/KeyCommand;-><init>(Ljava/lang/String;IZ)V

    sput-object v41, Landroidx/compose/foundation/text/KeyCommand;->w:Landroidx/compose/foundation/text/KeyCommand;

    new-instance v40, Landroidx/compose/foundation/text/KeyCommand;

    const-string v3, "DELETE_NEXT_WORD"

    const/16 v2, 0x16

    move-object/from16 v0, v40

    invoke-direct {v0, v3, v2, v1}, Landroidx/compose/foundation/text/KeyCommand;-><init>(Ljava/lang/String;IZ)V

    sput-object v40, Landroidx/compose/foundation/text/KeyCommand;->x:Landroidx/compose/foundation/text/KeyCommand;

    new-instance v39, Landroidx/compose/foundation/text/KeyCommand;

    const-string v3, "DELETE_FROM_LINE_START"

    const/16 v2, 0x17

    move-object/from16 v0, v39

    invoke-direct {v0, v3, v2, v1}, Landroidx/compose/foundation/text/KeyCommand;-><init>(Ljava/lang/String;IZ)V

    sput-object v39, Landroidx/compose/foundation/text/KeyCommand;->y:Landroidx/compose/foundation/text/KeyCommand;

    new-instance v38, Landroidx/compose/foundation/text/KeyCommand;

    const-string v3, "DELETE_TO_LINE_END"

    const/16 v2, 0x18

    move-object/from16 v0, v38

    invoke-direct {v0, v3, v2, v1}, Landroidx/compose/foundation/text/KeyCommand;-><init>(Ljava/lang/String;IZ)V

    sput-object v38, Landroidx/compose/foundation/text/KeyCommand;->z:Landroidx/compose/foundation/text/KeyCommand;

    new-instance v37, Landroidx/compose/foundation/text/KeyCommand;

    const-string v3, "SELECT_ALL"

    const/16 v2, 0x19

    const/4 v1, 0x0

    move-object/from16 v0, v37

    invoke-direct {v0, v3, v2, v1}, Landroidx/compose/foundation/text/KeyCommand;-><init>(Ljava/lang/String;IZ)V

    sput-object v37, Landroidx/compose/foundation/text/KeyCommand;->A:Landroidx/compose/foundation/text/KeyCommand;

    new-instance v36, Landroidx/compose/foundation/text/KeyCommand;

    const-string v3, "SELECT_LEFT_CHAR"

    const/16 v2, 0x1a

    move-object/from16 v0, v36

    invoke-direct {v0, v3, v2, v1}, Landroidx/compose/foundation/text/KeyCommand;-><init>(Ljava/lang/String;IZ)V

    sput-object v36, Landroidx/compose/foundation/text/KeyCommand;->B:Landroidx/compose/foundation/text/KeyCommand;

    new-instance v35, Landroidx/compose/foundation/text/KeyCommand;

    const-string v3, "SELECT_RIGHT_CHAR"

    const/16 v2, 0x1b

    move-object/from16 v0, v35

    invoke-direct {v0, v3, v2, v1}, Landroidx/compose/foundation/text/KeyCommand;-><init>(Ljava/lang/String;IZ)V

    sput-object v35, Landroidx/compose/foundation/text/KeyCommand;->C:Landroidx/compose/foundation/text/KeyCommand;

    new-instance v34, Landroidx/compose/foundation/text/KeyCommand;

    const-string v3, "SELECT_UP"

    const/16 v2, 0x1c

    move-object/from16 v0, v34

    invoke-direct {v0, v3, v2, v1}, Landroidx/compose/foundation/text/KeyCommand;-><init>(Ljava/lang/String;IZ)V

    sput-object v34, Landroidx/compose/foundation/text/KeyCommand;->D:Landroidx/compose/foundation/text/KeyCommand;

    new-instance v33, Landroidx/compose/foundation/text/KeyCommand;

    const-string v3, "SELECT_DOWN"

    const/16 v2, 0x1d

    move-object/from16 v0, v33

    invoke-direct {v0, v3, v2, v1}, Landroidx/compose/foundation/text/KeyCommand;-><init>(Ljava/lang/String;IZ)V

    sput-object v33, Landroidx/compose/foundation/text/KeyCommand;->E:Landroidx/compose/foundation/text/KeyCommand;

    new-instance v32, Landroidx/compose/foundation/text/KeyCommand;

    const-string v3, "SELECT_PAGE_UP"

    const/16 v2, 0x1e

    move-object/from16 v0, v32

    invoke-direct {v0, v3, v2, v1}, Landroidx/compose/foundation/text/KeyCommand;-><init>(Ljava/lang/String;IZ)V

    sput-object v32, Landroidx/compose/foundation/text/KeyCommand;->F:Landroidx/compose/foundation/text/KeyCommand;

    new-instance v31, Landroidx/compose/foundation/text/KeyCommand;

    const-string v3, "SELECT_PAGE_DOWN"

    const/16 v2, 0x1f

    move-object/from16 v0, v31

    invoke-direct {v0, v3, v2, v1}, Landroidx/compose/foundation/text/KeyCommand;-><init>(Ljava/lang/String;IZ)V

    sput-object v31, Landroidx/compose/foundation/text/KeyCommand;->G:Landroidx/compose/foundation/text/KeyCommand;

    new-instance v30, Landroidx/compose/foundation/text/KeyCommand;

    const-string v3, "SELECT_HOME"

    const/16 v2, 0x20

    move-object/from16 v0, v30

    invoke-direct {v0, v3, v2, v1}, Landroidx/compose/foundation/text/KeyCommand;-><init>(Ljava/lang/String;IZ)V

    sput-object v30, Landroidx/compose/foundation/text/KeyCommand;->H:Landroidx/compose/foundation/text/KeyCommand;

    new-instance v29, Landroidx/compose/foundation/text/KeyCommand;

    const-string v3, "SELECT_END"

    const/16 v2, 0x21

    move-object/from16 v0, v29

    invoke-direct {v0, v3, v2, v1}, Landroidx/compose/foundation/text/KeyCommand;-><init>(Ljava/lang/String;IZ)V

    sput-object v29, Landroidx/compose/foundation/text/KeyCommand;->I:Landroidx/compose/foundation/text/KeyCommand;

    new-instance v28, Landroidx/compose/foundation/text/KeyCommand;

    const-string v3, "SELECT_LEFT_WORD"

    const/16 v2, 0x22

    move-object/from16 v0, v28

    invoke-direct {v0, v3, v2, v1}, Landroidx/compose/foundation/text/KeyCommand;-><init>(Ljava/lang/String;IZ)V

    sput-object v28, Landroidx/compose/foundation/text/KeyCommand;->J:Landroidx/compose/foundation/text/KeyCommand;

    new-instance v27, Landroidx/compose/foundation/text/KeyCommand;

    const-string v3, "SELECT_RIGHT_WORD"

    const/16 v2, 0x23

    move-object/from16 v0, v27

    invoke-direct {v0, v3, v2, v1}, Landroidx/compose/foundation/text/KeyCommand;-><init>(Ljava/lang/String;IZ)V

    sput-object v27, Landroidx/compose/foundation/text/KeyCommand;->K:Landroidx/compose/foundation/text/KeyCommand;

    new-instance v26, Landroidx/compose/foundation/text/KeyCommand;

    const-string v3, "SELECT_NEXT_PARAGRAPH"

    const/16 v2, 0x24

    move-object/from16 v0, v26

    invoke-direct {v0, v3, v2, v1}, Landroidx/compose/foundation/text/KeyCommand;-><init>(Ljava/lang/String;IZ)V

    sput-object v26, Landroidx/compose/foundation/text/KeyCommand;->L:Landroidx/compose/foundation/text/KeyCommand;

    new-instance v25, Landroidx/compose/foundation/text/KeyCommand;

    const-string v3, "SELECT_PREV_PARAGRAPH"

    const/16 v2, 0x25

    move-object/from16 v0, v25

    invoke-direct {v0, v3, v2, v1}, Landroidx/compose/foundation/text/KeyCommand;-><init>(Ljava/lang/String;IZ)V

    sput-object v25, Landroidx/compose/foundation/text/KeyCommand;->M:Landroidx/compose/foundation/text/KeyCommand;

    new-instance v24, Landroidx/compose/foundation/text/KeyCommand;

    const-string v3, "SELECT_LINE_START"

    const/16 v2, 0x26

    move-object/from16 v0, v24

    invoke-direct {v0, v3, v2, v1}, Landroidx/compose/foundation/text/KeyCommand;-><init>(Ljava/lang/String;IZ)V

    sput-object v24, Landroidx/compose/foundation/text/KeyCommand;->N:Landroidx/compose/foundation/text/KeyCommand;

    new-instance v23, Landroidx/compose/foundation/text/KeyCommand;

    const-string v3, "SELECT_LINE_END"

    const/16 v2, 0x27

    move-object/from16 v0, v23

    invoke-direct {v0, v3, v2, v1}, Landroidx/compose/foundation/text/KeyCommand;-><init>(Ljava/lang/String;IZ)V

    sput-object v23, Landroidx/compose/foundation/text/KeyCommand;->O:Landroidx/compose/foundation/text/KeyCommand;

    new-instance v22, Landroidx/compose/foundation/text/KeyCommand;

    const-string v3, "SELECT_LINE_LEFT"

    const/16 v2, 0x28

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v2, v1}, Landroidx/compose/foundation/text/KeyCommand;-><init>(Ljava/lang/String;IZ)V

    sput-object v22, Landroidx/compose/foundation/text/KeyCommand;->P:Landroidx/compose/foundation/text/KeyCommand;

    new-instance v21, Landroidx/compose/foundation/text/KeyCommand;

    const-string v3, "SELECT_LINE_RIGHT"

    const/16 v2, 0x29

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v2, v1}, Landroidx/compose/foundation/text/KeyCommand;-><init>(Ljava/lang/String;IZ)V

    sput-object v21, Landroidx/compose/foundation/text/KeyCommand;->Q:Landroidx/compose/foundation/text/KeyCommand;

    new-instance v20, Landroidx/compose/foundation/text/KeyCommand;

    const-string v3, "DESELECT"

    const/16 v2, 0x2a

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v2, v1}, Landroidx/compose/foundation/text/KeyCommand;-><init>(Ljava/lang/String;IZ)V

    sput-object v20, Landroidx/compose/foundation/text/KeyCommand;->R:Landroidx/compose/foundation/text/KeyCommand;

    new-instance v19, Landroidx/compose/foundation/text/KeyCommand;

    const-string v2, "NEW_LINE"

    const/16 v1, 0x2b

    const/4 v3, 0x1

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v3}, Landroidx/compose/foundation/text/KeyCommand;-><init>(Ljava/lang/String;IZ)V

    sput-object v19, Landroidx/compose/foundation/text/KeyCommand;->S:Landroidx/compose/foundation/text/KeyCommand;

    new-instance v18, Landroidx/compose/foundation/text/KeyCommand;

    const-string v2, "TAB"

    const/16 v1, 0x2c

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v3}, Landroidx/compose/foundation/text/KeyCommand;-><init>(Ljava/lang/String;IZ)V

    sput-object v18, Landroidx/compose/foundation/text/KeyCommand;->T:Landroidx/compose/foundation/text/KeyCommand;

    new-instance v17, Landroidx/compose/foundation/text/KeyCommand;

    const-string v2, "UNDO"

    const/16 v1, 0x2d

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v3}, Landroidx/compose/foundation/text/KeyCommand;-><init>(Ljava/lang/String;IZ)V

    sput-object v17, Landroidx/compose/foundation/text/KeyCommand;->U:Landroidx/compose/foundation/text/KeyCommand;

    new-instance v15, Landroidx/compose/foundation/text/KeyCommand;

    const-string v1, "REDO"

    const/16 v0, 0x2e

    invoke-direct {v15, v1, v0, v3}, Landroidx/compose/foundation/text/KeyCommand;-><init>(Ljava/lang/String;IZ)V

    sput-object v15, Landroidx/compose/foundation/text/KeyCommand;->V:Landroidx/compose/foundation/text/KeyCommand;

    new-instance v16, Landroidx/compose/foundation/text/KeyCommand;

    const-string v1, "CHARACTER_PALETTE"

    const/16 v0, 0x2f

    move-object v2, v1

    move v1, v0

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v3}, Landroidx/compose/foundation/text/KeyCommand;-><init>(Ljava/lang/String;IZ)V

    const/16 v0, 0x30

    new-array v1, v0, [Landroidx/compose/foundation/text/KeyCommand;

    const/4 v0, 0x0

    aput-object v51, v1, v0

    aput-object v14, v1, v3

    const/4 v0, 0x2

    aput-object v13, v1, v0

    const/4 v0, 0x3

    aput-object v12, v1, v0

    const/4 v0, 0x4

    aput-object v11, v1, v0

    const/4 v0, 0x5

    aput-object v10, v1, v0

    const/4 v0, 0x6

    aput-object v9, v1, v0

    const/4 v0, 0x7

    aput-object v8, v1, v0

    const/16 v0, 0x8

    aput-object v7, v1, v0

    const/16 v0, 0x9

    aput-object v6, v1, v0

    const/16 v0, 0xa

    aput-object v5, v1, v0

    const/16 v0, 0xb

    aput-object v4, v1, v0

    const/16 v0, 0xc

    aput-object v50, v1, v0

    const/16 v0, 0xd

    aput-object v49, v1, v0

    const/16 v0, 0xe

    aput-object v48, v1, v0

    const/16 v0, 0xf

    aput-object v47, v1, v0

    const/16 v0, 0x10

    aput-object v46, v1, v0

    const/16 v0, 0x11

    aput-object v45, v1, v0

    const/16 v0, 0x12

    aput-object v44, v1, v0

    const/16 v0, 0x13

    aput-object v43, v1, v0

    const/16 v0, 0x14

    aput-object v42, v1, v0

    const/16 v0, 0x15

    aput-object v41, v1, v0

    const/16 v0, 0x16

    aput-object v40, v1, v0

    const/16 v0, 0x17

    aput-object v39, v1, v0

    const/16 v0, 0x18

    aput-object v38, v1, v0

    const/16 v0, 0x19

    aput-object v37, v1, v0

    const/16 v0, 0x1a

    aput-object v36, v1, v0

    const/16 v0, 0x1b

    aput-object v35, v1, v0

    const/16 v0, 0x1c

    aput-object v34, v1, v0

    const/16 v0, 0x1d

    aput-object v33, v1, v0

    const/16 v0, 0x1e

    aput-object v32, v1, v0

    const/16 v0, 0x1f

    aput-object v31, v1, v0

    const/16 v0, 0x20

    aput-object v30, v1, v0

    const/16 v0, 0x21

    aput-object v29, v1, v0

    const/16 v0, 0x22

    aput-object v28, v1, v0

    const/16 v0, 0x23

    aput-object v27, v1, v0

    const/16 v0, 0x24

    aput-object v26, v1, v0

    const/16 v0, 0x25

    aput-object v25, v1, v0

    const/16 v0, 0x26

    aput-object v24, v1, v0

    const/16 v0, 0x27

    aput-object v23, v1, v0

    const/16 v0, 0x28

    aput-object v22, v1, v0

    const/16 v0, 0x29

    aput-object v21, v1, v0

    const/16 v0, 0x2a

    aput-object v20, v1, v0

    const/16 v0, 0x2b

    aput-object v19, v1, v0

    const/16 v0, 0x2c

    aput-object v18, v1, v0

    const/16 v0, 0x2d

    aput-object v17, v1, v0

    const/16 v0, 0x2e

    aput-object v15, v1, v0

    const/16 v0, 0x2f

    aput-object v16, v1, v0

    sput-object v1, Landroidx/compose/foundation/text/KeyCommand;->W:[Landroidx/compose/foundation/text/KeyCommand;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Landroidx/compose/foundation/text/KeyCommand;->a:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/foundation/text/KeyCommand;
    .locals 1

    const-class v0, Landroidx/compose/foundation/text/KeyCommand;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/text/KeyCommand;

    return-object v0
.end method

.method public static values()[Landroidx/compose/foundation/text/KeyCommand;
    .locals 1

    sget-object v0, Landroidx/compose/foundation/text/KeyCommand;->W:[Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/foundation/text/KeyCommand;

    return-object v0
.end method
