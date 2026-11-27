.class public abstract Lcom/google/gson/internal/sql/xfY;
.super Ljava/lang/Object;


# static fields
.field public static final R6:Lcom/google/gson/et;

.field public static final cD:Lcom/google/gson/internal/bind/xfY$A;

.field public static final hUw:Z

.field public static final j:Lcom/google/gson/internal/bind/xfY$A;

.field public static final q:Lcom/google/gson/et;

.field public static final x:Lcom/google/gson/et;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    :try_start_0
    const-string v0, "java.sql.Date"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/google/gson/internal/sql/xfY;->hUw:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/gson/internal/sql/xfY$xfY;

    const-class v1, Ljava/sql/Date;

    invoke-direct {v0, v1}, Lcom/google/gson/internal/sql/xfY$xfY;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lcom/google/gson/internal/sql/xfY;->j:Lcom/google/gson/internal/bind/xfY$A;

    new-instance v0, Lcom/google/gson/internal/sql/xfY$A;

    const-class v1, Ljava/sql/Timestamp;

    invoke-direct {v0, v1}, Lcom/google/gson/internal/sql/xfY$A;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lcom/google/gson/internal/sql/xfY;->cD:Lcom/google/gson/internal/bind/xfY$A;

    sget-object v0, Lcom/google/gson/internal/sql/SqlDateTypeAdapter;->j:Lcom/google/gson/et;

    sput-object v0, Lcom/google/gson/internal/sql/xfY;->x:Lcom/google/gson/et;

    sget-object v0, Lcom/google/gson/internal/sql/SqlTimeTypeAdapter;->j:Lcom/google/gson/et;

    sput-object v0, Lcom/google/gson/internal/sql/xfY;->R6:Lcom/google/gson/et;

    sget-object v0, Lcom/google/gson/internal/sql/SqlTimestampTypeAdapter;->j:Lcom/google/gson/et;

    sput-object v0, Lcom/google/gson/internal/sql/xfY;->q:Lcom/google/gson/et;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/google/gson/internal/sql/xfY;->j:Lcom/google/gson/internal/bind/xfY$A;

    sput-object v0, Lcom/google/gson/internal/sql/xfY;->cD:Lcom/google/gson/internal/bind/xfY$A;

    sput-object v0, Lcom/google/gson/internal/sql/xfY;->x:Lcom/google/gson/et;

    sput-object v0, Lcom/google/gson/internal/sql/xfY;->R6:Lcom/google/gson/et;

    sput-object v0, Lcom/google/gson/internal/sql/xfY;->q:Lcom/google/gson/et;

    :goto_1
    return-void
.end method
