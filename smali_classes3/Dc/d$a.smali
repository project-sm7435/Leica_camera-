.class public final LDc/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDc/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lac/L;

.field public final b:Lje/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lje/t<",
            "LDc/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LDc/k;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LDc/e;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lac/L;Ljava/util/ArrayList;LDc/k;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDc/d$a;->a:Lac/L;

    invoke-static {p2}, Lje/t;->w(Ljava/util/Collection;)Lje/t;

    move-result-object p1

    iput-object p1, p0, LDc/d$a;->b:Lje/t;

    iput-object p3, p0, LDc/d$a;->c:LDc/k;

    iput-object p4, p0, LDc/d$a;->d:Ljava/lang/String;

    iput-object p5, p0, LDc/d$a;->e:Ljava/util/ArrayList;

    iput-object p6, p0, LDc/d$a;->f:Ljava/util/ArrayList;

    iput-object p7, p0, LDc/d$a;->g:Ljava/util/ArrayList;

    iput-object p8, p0, LDc/d$a;->h:Ljava/util/ArrayList;

    return-void
.end method
