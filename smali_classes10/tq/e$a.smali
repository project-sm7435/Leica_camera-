.class public final Ltq/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltq/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ltq/d;

.field public final b:Ltq/d;

.field public final c:Ltq/e$b;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltq/d;Ltq/d;Ltq/e$b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltq/e$a;->a:Ltq/d;

    iput-object p2, p0, Ltq/e$a;->b:Ltq/d;

    iput-object p3, p0, Ltq/e$a;->c:Ltq/e$b;

    iput-object p4, p0, Ltq/e$a;->d:Ljava/lang/String;

    return-void
.end method
