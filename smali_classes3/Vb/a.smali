.class public final synthetic LVb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final a:LVb/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVb/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LVb/a;->a:LVb/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    sget p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;->a:I

    return-void
.end method
