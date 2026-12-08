.class public final Lub/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final h:Ljava/util/TimeZone;


# instance fields
.field public final a:LJb/o;

.field public final b:LAb/s;

.field public final c:Lsb/a;

.field public final d:LAb/x$a;

.field public final e:Ljava/text/DateFormat;

.field public final f:Ljava/util/Locale;

.field public final g:Lib/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    sput-object v0, Lub/a;->h:Ljava/util/TimeZone;

    return-void
.end method

.method public constructor <init>(LAb/s;Lsb/a;LJb/o;Ljava/text/DateFormat;Ljava/util/Locale;Lib/a;LAb/x$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lub/a;->b:LAb/s;

    iput-object p2, p0, Lub/a;->c:Lsb/a;

    iput-object p3, p0, Lub/a;->a:LJb/o;

    iput-object p4, p0, Lub/a;->e:Ljava/text/DateFormat;

    iput-object p5, p0, Lub/a;->f:Ljava/util/Locale;

    iput-object p6, p0, Lub/a;->g:Lib/a;

    iput-object p7, p0, Lub/a;->d:LAb/x$a;

    return-void
.end method
