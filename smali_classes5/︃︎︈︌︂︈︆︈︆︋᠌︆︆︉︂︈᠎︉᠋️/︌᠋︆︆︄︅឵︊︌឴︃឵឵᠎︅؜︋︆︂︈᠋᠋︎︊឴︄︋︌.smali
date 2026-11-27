.class public final L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︌᠋︆︆︄︅឵︊︌឴︃឵឵᠎︅؜︋︆︂︈᠋᠋︎︊឴︄︋︌;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Landroid/app/Application;
    .locals 6

    sget-object v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︌᠋︆︆︄︅឵︊︌឴︃឵឵᠎︅؜︋︆︂︈᠋᠋︎︊឴︄︋︌;->a:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    :try_start_0
    const-string v0, "android.app.ContextImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v2, "createAppContext"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Class;

    const-class v4, Landroid/app/ActivityThread;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-class v4, Landroid/app/LoadedApk;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    invoke-static {}, Landroid/app/ActivityThread;->currentActivityThread()Landroid/app/ActivityThread;

    move-result-object v2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄᠌᠎︄᠋︅︊឵︄឴︋︅︈᠍︈︊︂᠋;->b()L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄᠌᠎︄᠋︅︊឵︄឴︋︅︈᠍︈︊︂᠋;

    move-result-object v3

    iget-object v3, v3, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄᠌᠎︄᠋︅︊឵︄឴︋︅︈᠍︈︊︂᠋;->e:Landroid/app/LoadedApk;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Landroid/app/Application;

    invoke-direct {v1}, Landroid/app/Application;-><init>()V

    sget-object v2, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︆᠎︎᠋︄᠍︀︎᠌︎︇︁឵︉︁឵︃︇᠋︇឵؜︁︃️︊︅؜︊︎឴᠋឵︀︀︍឴︁;->a:Ljava/lang/String;

    const-class v2, Landroid/app/Application;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x7

    invoke-static {v2, v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︆᠎︎᠋︄᠍︀︎᠌︎︇︁឵︉︁឵︃︇᠋︇឵؜︁︃️︊︅؜︊︎឴᠋឵︀︀︍឴︁;->a(ILjava/lang/Object;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︌᠋︆︆︄︅឵︊︌឴︃឵឵᠎︅؜︋︆︂︈᠋᠋︎︊឴︄︋︌;->a:Ljava/lang/ref/WeakReference;

    move-object v0, v1

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :cond_1
    :goto_1
    return-object v0
.end method
