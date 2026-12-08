.class public final Lep/a$d;
.super Lep/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lep/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lep/a$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lep/a$d;

    invoke-direct {v0}, Lep/a;-><init>()V

    sput-object v0, Lep/a$d;->a:Lep/a$d;

    return-void
.end method
