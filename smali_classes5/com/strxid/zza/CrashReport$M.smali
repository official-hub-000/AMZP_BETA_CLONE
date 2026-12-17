.class public Lcom/strxid/zza/CrashReport$M; # v45: bg marker (keeps MediaStore I/O off main)
.super Ljava/lang/Object;
.source "CrashReport"
# interfaces
.implements Ljava/lang/Runnable;

# instance fields
.field private txt:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/strxid/zza/CrashReport$M;->txt:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/strxid/zza/CrashReport$M;->txt:Ljava/lang/String;

    if-eqz v0, :cond_end

    invoke-static {v0}, Lcom/strxid/zza/CrashReport;->write(Ljava/lang/String;)V

    :cond_end
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_end

    :catch_0
    move-exception v0

    :goto_end
    return-void
.end method
